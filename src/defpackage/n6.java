package defpackage;

import android.os.Trace;
import android.view.MotionEvent;

/* loaded from: classes.dex */
public final /* synthetic */ class n6 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ e7 e;

    public /* synthetic */ n6(e7 e7Var, byte b) {
        this.d = b;
        this.e = e7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        e7 e7Var = this.e;
        switch (b) {
            case 0:
                qi qiVar = e7Var.l;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!qiVar.isEmpty()) {
                    try {
                        ((as0) qiVar.removeLast()).b();
                    } finally {
                        Trace.endSection();
                    }
                }
                return;
            case 1:
                e7Var.G0 = false;
                MotionEvent motionEvent = e7Var.y0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    e7Var.H(motionEvent);
                    return;
                } else {
                    ji.s("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            default:
                e7.m(e7Var.getRoot());
                return;
        }
    }
}
