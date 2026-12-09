package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class xj1 extends AnimatorListenerAdapter {
    public boolean a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ kl2 c;
    public final /* synthetic */ ls0 d;
    public final /* synthetic */ RectF e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ float g;

    public xj1(float f, ls0 ls0Var, kl2 kl2Var, RectF rectF, LauncherActivity launcherActivity, boolean z) {
        this.b = launcherActivity;
        this.c = kl2Var;
        this.d = ls0Var;
        this.e = rectF;
        this.f = z;
        this.g = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a) {
            return;
        }
        boolean z = this.f;
        float f = this.g;
        ls0 ls0Var = this.d;
        kl2 kl2Var = this.c;
        RectF rectF = this.e;
        LauncherActivity launcherActivity = this.b;
        LauncherActivity.x6(f, ls0Var, kl2Var, rectF, launcherActivity, z);
        if (!launcherActivity.A1) {
            launcherActivity.d2();
            if (launcherActivity.bc) {
                launcherActivity.bc = false;
                launcherActivity.Y0();
                return;
            }
            return;
        }
        if (launcherActivity.Ob != null) {
            launcherActivity.Ob = null;
            rw0 rw0Var = launcherActivity.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0.V(rw0Var, 4, 1.0f, 0.0f, 12);
            if (launcherActivity.m1) {
                launcherActivity.H6(launcherActivity.H1 != null);
            }
        }
    }
}
