package defpackage;

import android.os.Trace;

/* loaded from: classes.dex */
public final class bk0 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
            if (yj0.d()) {
                yj0.a().e();
            }
        } finally {
            Trace.endSection();
        }
    }
}
