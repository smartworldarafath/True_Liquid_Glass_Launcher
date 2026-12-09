package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioRecord;

/* loaded from: classes.dex */
public final class za2 {
    public final Context a;
    public volatile float b;
    public volatile float c;
    public volatile boolean d;
    public volatile long e;
    public Thread f;
    public Boolean g;

    public za2(Context context) {
        this.a = context;
    }

    public static AudioRecord a() {
        Object tm2Var;
        Object tm2Var2;
        int minBufferSize = AudioRecord.getMinBufferSize(16000, 16, 2);
        if (minBufferSize > 0) {
            try {
                tm2Var = new AudioRecord.Builder().setAudioSource(6).setAudioFormat(new AudioFormat.Builder().setSampleRate(16000).setChannelMask(16).setEncoding(2).build()).setBufferSizeInBytes(Math.max(minBufferSize, 6400)).setPrivacySensitive(false).build();
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            if (tm2Var instanceof tm2) {
                tm2Var = null;
            }
            AudioRecord audioRecord = (AudioRecord) tm2Var;
            if (audioRecord == null || audioRecord.getState() != 1) {
                audioRecord = null;
            }
            if (audioRecord != null) {
                try {
                    audioRecord.startRecording();
                    tm2Var2 = dc3.a;
                } catch (Throwable th2) {
                    tm2Var2 = new tm2(th2);
                }
                if (tm2Var2 instanceof tm2) {
                    try {
                        audioRecord.release();
                    } catch (Throwable unused) {
                    }
                }
            }
            return audioRecord;
        }
        return null;
    }
}
