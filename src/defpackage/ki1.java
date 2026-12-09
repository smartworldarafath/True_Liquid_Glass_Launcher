package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ki1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ki1(LauncherActivity launcherActivity, Object obj, byte b) {
        this.a = b;
        this.b = launcherActivity;
        this.c = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        jg1 jg1Var;
        byte b = this.a;
        Object obj = this.c;
        LauncherActivity launcherActivity = this.b;
        switch (b) {
            case 0:
                if (launcherActivity.J4 == animator && launcherActivity.I4 == (jg1Var = (jg1) obj)) {
                    launcherActivity.D1(jg1Var, true);
                    return;
                }
                return;
            default:
                if (launcherActivity.H5 == ((ag1) obj)) {
                    launcherActivity.H5 = null;
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0.V(rw0Var, launcherActivity.F5, 0.0f, 0.0f, 12);
                    rw0 rw0Var2 = launcherActivity.B;
                    if (rw0Var2 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0.V(rw0Var2, launcherActivity.G5, 0.0f, 0.0f, 12);
                    rw0 rw0Var3 = launcherActivity.B;
                    if (rw0Var3 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var3.T(0.0f, 0.0f, 0.0f, 0.0f, launcherActivity.G5);
                    launcherActivity.H6(true);
                    return;
                }
                return;
        }
    }
}
