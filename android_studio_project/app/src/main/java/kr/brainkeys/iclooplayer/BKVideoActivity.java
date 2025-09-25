package kr.brainkeys.iclooplayer;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.widget.Toast;
import androidx.appcompat.app.AppCompatActivity;

public class BKVideoActivity extends AppCompatActivity {
    
    private SharedPreferences prefs;
    private CountDownTimer recordingTimer;
    
    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.activity_video);
        
        prefs = getSharedPreferences("app_settings", MODE_PRIVATE);
        
        // Apply timer fix for recording
        applyTimerFix();
        
        // Start recording with timer
        startRecordingWithFixedTimer();
    }
    
    private void applyTimerFix() {
        int savedTimer = prefs.getInt("timer_setting", 0);
        
        // Fix for legacy 29-second timer bug
        if (savedTimer == 29000 || savedTimer == 29) {
            // Change 29s to 10s (or 0 for "No use")
            savedTimer = 10000; // 10 seconds instead of 29 seconds
            
            // Save the corrected value
            prefs.edit().putInt("timer_setting", savedTimer).apply();
            
            Toast.makeText(this, "Timer setting updated: 29s changed to 10s", 
                          Toast.LENGTH_LONG).show();
        }
    }
    
    private void startRecordingWithFixedTimer() {
        int timerDuration = prefs.getInt("timer_setting", 0);
        
        if (timerDuration == 0) {
            // No timer - start recording immediately
            startRecording();
        } else {
            // Start countdown with fixed timer options (3s, 5s, 10s)
            startCountdownTimer(timerDuration);
        }
    }
    
    private void startCountdownTimer(int duration) {
        if (recordingTimer != null) {
            recordingTimer.cancel();
        }
        
        recordingTimer = new CountDownTimer(duration, 1000) {
            @Override
            public void onTick(long millisUntilFinished) {
                int secondsLeft = (int) (millisUntilFinished / 1000);
                // Update UI with countdown
                Toast.makeText(BKVideoActivity.this, 
                             "Recording starts in " + secondsLeft + "s", 
                             Toast.LENGTH_SHORT).show();
            }
            
            @Override
            public void onFinish() {
                startRecording();
            }
        };
        
        recordingTimer.start();
    }
    
    private void startRecording() {
        Toast.makeText(this, "Recording started with fixed timer!", Toast.LENGTH_SHORT).show();
        
        // TODO: Implement actual video recording logic
        // This is where you would integrate with camera API
    }
    
    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (recordingTimer != null) {
            recordingTimer.cancel();
        }
    }
}