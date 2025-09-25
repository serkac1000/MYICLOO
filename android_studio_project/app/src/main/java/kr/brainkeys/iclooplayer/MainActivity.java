package kr.brainkeys.iclooplayer;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.View;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.Spinner;
import android.widget.Toast;

import androidx.appcompat.app.AppCompatActivity;

public class MainActivity extends AppCompatActivity {
    
    private Spinner timerSpinner;
    private Button startRecordingButton;
    private SharedPreferences prefs;
    private CountDownTimer recordingTimer;
    
    // Fixed timer options: No use, 3s, 5s, 10s (instead of 29s)
    private String[] timerOptions = {"No use", "3 seconds", "5 seconds", "10 seconds"};
    private int[] timerValues = {0, 3000, 5000, 10000}; // in milliseconds
    
    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.activity_main);
        
        initViews();
        setupTimerSpinner();
        setupClickListeners();
        
        prefs = getSharedPreferences("app_settings", MODE_PRIVATE);
    }
    
    private void initViews() {
        timerSpinner = findViewById(R.id.timer_spinner);
        startRecordingButton = findViewById(R.id.start_recording_button);
    }
    
    private void setupTimerSpinner() {
        ArrayAdapter<String> adapter = new ArrayAdapter<>(this, 
            android.R.layout.simple_spinner_item, timerOptions);
        adapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        timerSpinner.setAdapter(adapter);
        
        // Load saved timer setting, default to "No use" (0)
        int savedTimer = prefs.getInt("timer_setting", 0);
        
        // Fix for legacy 29-second setting - map to 10 seconds
        if (savedTimer == 29000 || savedTimer == 29) {
            savedTimer = 10000; // Change 29s to 10s
            // Save the corrected value
            prefs.edit().putInt("timer_setting", savedTimer).apply();
        }
        
        // Set spinner to correct position
        for (int i = 0; i < timerValues.length; i++) {
            if (timerValues[i] == savedTimer) {
                timerSpinner.setSelection(i);
                break;
            }
        }
    }
    
    private void setupClickListeners() {
        startRecordingButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                startRecordingWithTimer();
            }
        });
    }
    
    private void startRecordingWithTimer() {
        int selectedPosition = timerSpinner.getSelectedItemPosition();
        int timerDuration = timerValues[selectedPosition];
        
        // Save the selected timer setting
        prefs.edit().putInt("timer_setting", timerDuration).apply();
        
        if (timerDuration == 0) {
            // No timer - start recording immediately
            startRecording();
        } else {
            // Start countdown timer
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
                startRecordingButton.setText("Recording in " + secondsLeft + "s");
            }
            
            @Override
            public void onFinish() {
                startRecording();
            }
        };
        
        recordingTimer.start();
    }
    
    private void startRecording() {
        startRecordingButton.setText("Recording...");
        Toast.makeText(this, "Recording started!", Toast.LENGTH_SHORT).show();
        
        // TODO: Implement actual recording logic
        // This is where you would start the camera recording
        
        // Reset button text after a delay (for demo purposes)
        startRecordingButton.postDelayed(new Runnable() {
            @Override
            public void run() {
                startRecordingButton.setText("Start Recording");
            }
        }, 3000);
    }
    
    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (recordingTimer != null) {
            recordingTimer.cancel();
        }
    }
}