package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class mi1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ LauncherActivity c;

    public /* synthetic */ mi1(LauncherActivity launcherActivity, byte b) {
        this.a = b;
        this.c = launcherActivity;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                this.b = true;
                break;
            case 1:
                this.b = true;
                break;
            case 2:
                this.b = true;
                break;
            default:
                this.b = true;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        LauncherActivity launcherActivity = this.c;
        switch (b) {
            case 0:
                nn1 nn1Var = launcherActivity.f1;
                if (this.b || launcherActivity.Ea != animator) {
                    return;
                }
                launcherActivity.z8(0.0f);
                nn1Var.v0(1.0f);
                nn1Var.w0(false);
                w31 w31Var = launcherActivity.z;
                if (w31Var != null) {
                    w31Var.postOnAnimation(new xf1(launcherActivity, (byte) 9));
                    return;
                } else {
                    c91.I("root");
                    throw null;
                }
            case 1:
                nn1 nn1Var2 = launcherActivity.f1;
                if (this.b) {
                    return;
                }
                launcherActivity.getSharedPreferences("launcher_recents", 0).edit().remove("keys").apply();
                nn1Var2.V1.setValue(ok0.d);
                nn1Var2.F1.h(0.0f);
                launcherActivity.W9();
                launcherActivity.fa();
                launcherActivity.H6(true);
                launcherActivity.R6();
                return;
            case 2:
                if (launcherActivity.a1 == animator) {
                    launcherActivity.a1 = null;
                    if (this.b) {
                        return;
                    }
                    float x = kt1.x(launcherActivity.A0(), 1.0f, launcherActivity.e3());
                    launcherActivity.Z0 = x;
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var != null) {
                        rw0Var.x0(x);
                        return;
                    } else {
                        c91.I("glass");
                        throw null;
                    }
                }
                return;
            default:
                if (this.b) {
                    return;
                }
                launcherActivity.jc = null;
                launcherActivity.kc = false;
                launcherActivity.hc = null;
                long j = launcherActivity.Yb;
                launcherActivity.d2();
                launcherActivity.ja(launcherActivity.ic);
                if (j >= 0) {
                    rw0 rw0Var2 = launcherActivity.B;
                    if (rw0Var2 != null) {
                        rw0Var2.D0(j);
                        return;
                    } else {
                        c91.I("glass");
                        throw null;
                    }
                }
                return;
        }
    }
}
