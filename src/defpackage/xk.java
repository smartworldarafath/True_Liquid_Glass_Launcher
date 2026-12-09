package defpackage;

import android.graphics.RectF;
import android.os.Trace;
import android.view.VelocityTracker;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class xk implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ xk(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a52 C;
        dg1 dg1Var;
        RectF J8;
        byte b = this.d;
        Object obj = this.i;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                m73 m73Var = (m73) obj5;
                eo1 eo1Var = (eo1) obj4;
                String str = (String) obj3;
                t80 t80Var = (t80) obj2;
                zq0 zq0Var = (zq0) obj;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    gy2 h = oy2.h();
                    a52 a52Var = h instanceof a52 ? (a52) h : null;
                    if (a52Var == null || (C = a52Var.C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        gy2 j = C.j();
                        try {
                            m73 K = jv1.K(m73Var, eo1Var);
                            ok0 ok0Var = ok0.d;
                            w9 w9Var = new w9(str, K, ok0Var, ok0Var, zq0Var, t80Var);
                            w9Var.i.c();
                            w9Var.b();
                            C.w().p();
                            return;
                        } finally {
                            gy2.q(j);
                        }
                    } finally {
                    }
                } finally {
                    Trace.endSection();
                }
            default:
                View view = (View) obj4;
                LauncherActivity launcherActivity = (LauncherActivity) obj3;
                kl2 kl2Var = (kl2) obj2;
                ol2 ol2Var = (ol2) obj;
                int i = LauncherActivity.me;
                if (((kl2) obj5).d || !view.isAttachedToWindow() || (dg1Var = launcherActivity.W8) == null || dg1Var.y0) {
                    return;
                }
                kl2Var.d = true;
                VelocityTracker velocityTracker = (VelocityTracker) ol2Var.e;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                ol2Var.e = null;
                view.performHapticFeedback(0);
                nn1 nn1Var = launcherActivity.f1;
                dg1 dg1Var2 = launcherActivity.W8;
                if (dg1Var2 == null || !dg1Var2.i || nn1Var.P() || (J8 = launcherActivity.J8(view)) == null) {
                    return;
                }
                nn1Var.y0(true);
                launcherActivity.J6();
                nn1Var.g0(new x02(J8, "Clock", null, zi.G(new o02("Edit", null, null, null, new sd1((Object) launcherActivity, (Object) view, (byte) 5), 62)), null, !launcherActivity.k3().Y0, launcherActivity.z3(), false, 0.0f, 0L, true, !launcherActivity.k3().Y0, null, 911188));
                return;
        }
    }
}
