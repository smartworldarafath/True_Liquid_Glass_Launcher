package defpackage;

import android.os.PerformanceHintManager;

/* loaded from: classes.dex */
public final class em2 {
    public final PerformanceHintManager.Session a;
    public long b;

    public em2(PerformanceHintManager.Session session, long j) {
        this.a = session;
        this.b = j;
    }

    public final void a(long j, long j2) {
        if (j2 <= 0) {
            j2 = 16666667;
        }
        long j3 = this.b;
        PerformanceHintManager.Session session = this.a;
        if (j2 != j3) {
            this.b = j2;
            try {
                session.updateTargetWorkDuration(j2);
            } catch (Throwable unused) {
            }
        }
        if (j > 0) {
            try {
                session.reportActualWorkDuration(j);
            } catch (Throwable unused2) {
            }
        }
    }
}
