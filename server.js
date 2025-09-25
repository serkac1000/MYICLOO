const express = require('express');
const fs = require('fs-extra');
const path = require('path');
const cors = require('cors');

const app = express();
const PORT = 5000;

// Configure CORS and other middleware
app.use(cors());
app.use(express.json());
app.use(express.static('public'));

// Helper function to get file info
async function getFileInfo(filePath) {
    try {
        const stats = await fs.stat(filePath);
        const relativePath = path.relative(process.cwd(), filePath);
        return {
            name: path.basename(filePath),
            path: relativePath,
            size: stats.size,
            isDirectory: stats.isDirectory(),
            modified: stats.mtime
        };
    } catch (error) {
        return null;
    }
}

// Helper function to recursively explore directory
async function exploreDirectory(dirPath, maxDepth = 3, currentDepth = 0) {
    if (currentDepth > maxDepth) return [];
    
    try {
        const items = await fs.readdir(dirPath);
        const results = [];
        
        for (const item of items.slice(0, 100)) { // Limit to first 100 items per directory
            const itemPath = path.join(dirPath, item);
            const info = await getFileInfo(itemPath);
            
            if (info) {
                if (info.isDirectory && currentDepth < maxDepth) {
                    info.children = await exploreDirectory(itemPath, maxDepth, currentDepth + 1);
                }
                results.push(info);
            }
        }
        
        return results.sort((a, b) => {
            if (a.isDirectory && !b.isDirectory) return -1;
            if (!a.isDirectory && b.isDirectory) return 1;
            return a.name.localeCompare(b.name);
        });
    } catch (error) {
        return [];
    }
}

// API Routes
app.get('/api/structure', async (req, res) => {
    try {
        const structure = await exploreDirectory('.', 2);
        res.json(structure);
    } catch (error) {
        res.status(500).json({ error: 'Failed to read directory structure' });
    }
});

app.get('/api/file/*', async (req, res) => {
    try {
        const filePath = req.params[0];
        const fullPath = path.resolve(filePath);
        
        // Security check - ensure file is within project directory
        if (!fullPath.startsWith(process.cwd())) {
            return res.status(403).json({ error: 'Access denied' });
        }
        
        const stats = await fs.stat(fullPath);
        
        if (stats.isDirectory()) {
            const contents = await exploreDirectory(fullPath, 1);
            res.json({ type: 'directory', contents });
        } else {
            // For binary files, return basic info
            if (stats.size > 1024 * 1024) { // Files larger than 1MB
                res.json({ 
                    type: 'binary', 
                    size: stats.size,
                    info: 'Large binary file - use download to view'
                });
            } else {
                try {
                    const content = await fs.readFile(fullPath, 'utf8');
                    res.json({ type: 'text', content });
                } catch {
                    res.json({ 
                        type: 'binary', 
                        size: stats.size,
                        info: 'Binary file'
                    });
                }
            }
        }
    } catch (error) {
        res.status(404).json({ error: 'File not found' });
    }
});

app.get('/api/apk-info', async (req, res) => {
    try {
        const manifest = await getFileInfo('./AndroidManifest.xml');
        const assets = await getFileInfo('./assets');
        const res_dir = await getFileInfo('./res');
        const dexFiles = [];
        
        for (let i = 1; i <= 10; i++) {
            const dexPath = i === 1 ? './classes.dex' : `./classes${i}.dex`;
            const dexInfo = await getFileInfo(dexPath);
            if (dexInfo) {
                dexFiles.push(dexInfo);
            }
        }
        
        res.json({
            packageName: 'kr.brainkeys.iclooplayer', // Extracted from manifest analysis
            manifest,
            assets,
            resources: res_dir,
            dexFiles,
            totalFiles: await countFiles('.'),
            type: 'Decompiled Android APK'
        });
    } catch (error) {
        res.status(500).json({ error: 'Failed to analyze APK' });
    }
});

async function countFiles(dir) {
    try {
        const items = await fs.readdir(dir);
        let count = 0;
        for (const item of items) {
            const itemPath = path.join(dir, item);
            const stats = await fs.stat(itemPath);
            if (stats.isDirectory()) {
                count += await countFiles(itemPath);
            } else {
                count++;
            }
        }
        return count;
    } catch {
        return 0;
    }
}

app.listen(PORT, '0.0.0.0', () => {
    console.log(`APK Analysis Server running on http://0.0.0.0:${PORT}`);
    console.log('Ready to analyze Android APK contents');
});