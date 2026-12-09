package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class fi1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gg1 b;
    public final /* synthetic */ ValueAnimator c;
    public final /* synthetic */ LauncherActivity d;

    public /* synthetic */ fi1(gg1 gg1Var, ValueAnimator valueAnimator, LauncherActivity launcherActivity, byte b) {
        this.a = b;
        this.b = gg1Var;
        this.c = valueAnimator;
        this.d = launcherActivity;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        LauncherActivity launcherActivity = this.d;
        ValueAnimator valueAnimator = this.c;
        gg1 gg1Var = this.b;
        switch (b) {
            case 0:
                if (gg1Var.g == valueAnimator && launcherActivity.X8 == gg1Var) {
                    gg1Var.g = null;
                    as0 as0Var = gg1Var.j;
                    d03 d03Var = launcherActivity.Y8;
                    launcherActivity.Y8 = null;
                    launcherActivity.w2(gg1Var);
                    if (as0Var != null) {
                        as0Var.b();
                        return;
                    }
                    if (d03Var != null && launcherActivity.g3().a.getBoolean("popupNotifications", false) && launcherActivity.A1 && !launcherActivity.i2 && launcherActivity.m1) {
                        w31 w31Var = launcherActivity.z;
                        if (w31Var == null) {
                            c91.I("root");
                            throw null;
                        }
                        if (!w31Var.hasWindowFocus() || launcherActivity.g6() || launcherActivity.f1.g()) {
                            return;
                        }
                        launcherActivity.O8(d03Var);
                        return;
                    }
                    return;
                }
                return;
            default:
                if (gg1Var.g == valueAnimator) {
                    gg1Var.g = null;
                    int i = LauncherActivity.me;
                    launcherActivity.V7(gg1Var);
                    return;
                }
                return;
        }
    }
}
