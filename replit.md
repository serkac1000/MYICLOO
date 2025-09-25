# Overview

This is an Android APK Analysis Tool that provides a web-based interface for analyzing Android application packages. The application consists of a Node.js Express backend server and a frontend web interface that allows users to upload and examine APK files. The tool appears to be designed for security analysis, reverse engineering, or general inspection of Android applications.

# User Preferences

Preferred communication style: Simple, everyday language.

# System Architecture

## Backend Architecture
The system uses a Node.js Express server architecture with the following key components:

- **Express.js Framework**: Provides the core web server functionality with REST API endpoints
- **File System Operations**: Uses `fs-extra` for enhanced file system operations to handle APK file processing
- **CORS Support**: Implements cross-origin resource sharing for frontend-backend communication
- **Static File Serving**: Serves the frontend application through Express static middleware

## Frontend Architecture
The frontend is a single-page web application with:

- **Vanilla HTML/CSS/JavaScript**: No frontend framework dependencies, keeping the application lightweight
- **Responsive Design**: Grid-based layout optimized for desktop and mobile devices
- **File Upload Interface**: Supports APK file uploads with drag-and-drop functionality
- **Progressive Web App Features**: Includes loading animations and modern UI components

## File Processing System
The application implements a recursive directory exploration system:

- **File Analysis Engine**: Recursively explores uploaded APK contents with configurable depth limits
- **Metadata Extraction**: Extracts file information including size, modification dates, and directory structure
- **Performance Optimization**: Limits directory traversal depth and file count to prevent system overload

## Data Flow Architecture
The system follows a simple request-response pattern:

1. Frontend uploads APK files through multipart form data
2. Backend processes files using file system operations
3. Analysis results are returned as JSON responses
4. Frontend displays structured analysis results

# External Dependencies

## Core Runtime Dependencies
- **Node.js**: JavaScript runtime environment
- **Express 5.1.0**: Web application framework for API endpoints and static file serving
- **fs-extra 11.3.2**: Enhanced file system operations for APK processing
- **cors 2.8.5**: Cross-origin resource sharing middleware
- **multer 2.0.2**: Multipart form data handling for file uploads

## Development Tools
- **Gradle 8.10.2**: Build system for potential Android/Kotlin integration
- **Kotlin Android Plugin**: Suggests future Android development capabilities

## Asset Dependencies
- **Lottie Animations**: JSON-based loading animations for enhanced user experience

The application is designed as a standalone tool with minimal external service dependencies, focusing on local file processing and analysis capabilities.