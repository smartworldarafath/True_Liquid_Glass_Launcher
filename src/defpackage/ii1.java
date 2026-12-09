package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ii1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;

    public /* synthetic */ ii1(LauncherActivity launcherActivity, byte b) {
        this.a = b;
        this.b = launcherActivity;
    }

    public final void a(Animator animator) {
        LauncherActivity launcherActivity = this.b;
        if (launcherActivity.Hc == animator) {
            launcherActivity.Hc = null;
            if (launcherActivity.Kc || launcherActivity.Lc) {
                launcherActivity.H8();
                if (launcherActivity.Kc) {
                    launcherActivity.E0();
                    return;
                }
                return;
            }
            launcherActivity.g9();
            launcherActivity.yc = null;
            launcherActivity.Ic = null;
            launcherActivity.Jc = false;
            launcherActivity.zc = 1.0f;
            launcherActivity.Bc = -1L;
            launcherActivity.Cc = -1L;
            launcherActivity.Dc = Long.MIN_VALUE;
            launcherActivity.Ec = null;
            launcherActivity.Fc = null;
            launcherActivity.Gc = false;
            launcherActivity.H6(launcherActivity.H1 != null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 3:
                a(animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        LauncherActivity launcherActivity = this.b;
        switch (b) {
            case 0:
                if (launcherActivity.Eb == animator) {
                    launcherActivity.Eb = null;
                    break;
                }
                break;
            case 1:
                nn1 nn1Var = launcherActivity.f1;
                if (launcherActivity.tb == animator) {
                    launcherActivity.tb = null;
                    nn1Var.K1.h(1.0f);
                    nn1Var.J1.h(Float.NaN);
                    break;
                }
                break;
            case 2:
                if (launcherActivity.sb == animator) {
                    launcherActivity.sb = null;
                    break;
                }
                break;
            case 3:
                a(animator);
                break;
            case 4:
                if (launcherActivity.i5 == animator) {
                    launcherActivity.i5 = null;
                    launcherActivity.h5 = 1.0f;
                    launcherActivity.J();
                    break;
                }
                break;
            default:
                if (launcherActivity.ab == animator) {
                    launcherActivity.ab = null;
                    break;
                }
                break;
        }
    }
}
