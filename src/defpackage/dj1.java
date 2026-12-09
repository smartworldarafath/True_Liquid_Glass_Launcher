package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class dj1 extends AnimatorListenerAdapter {
    public boolean a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ float c;

    public dj1(float f, LauncherActivity launcherActivity) {
        this.b = launcherActivity;
        this.c = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LauncherActivity launcherActivity = this.b;
        nn1 nn1Var = launcherActivity.f1;
        if (launcherActivity.rb == animator) {
            launcherActivity.rb = null;
            if (this.a) {
                return;
            }
            nn1Var.G1.h(this.c);
            launcherActivity.ub = ok0.d;
            launcherActivity.xb = null;
            nn1Var.I1.h(Float.NaN);
            if (nn1Var.L()) {
                launcherActivity.H6(true);
            }
        }
    }
}
