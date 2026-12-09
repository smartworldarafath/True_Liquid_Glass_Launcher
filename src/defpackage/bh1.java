package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class bh1 extends AnimatorListenerAdapter {
    public final /* synthetic */ LauncherActivity a;
    public final /* synthetic */ hg1 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ bg1 d;

    public bh1(LauncherActivity launcherActivity, hg1 hg1Var, int i, bg1 bg1Var) {
        this.a = launcherActivity;
        this.b = hg1Var;
        this.c = i;
        this.d = bg1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LauncherActivity launcherActivity = this.a;
        if (launcherActivity.X9 == this.b && launcherActivity.Y9 == animator) {
            launcherActivity.Y9 = null;
            if (this.c < 0) {
                launcherActivity.X9 = null;
            }
            if (launcherActivity.H1 == this.d) {
                launcherActivity.H6(true);
            }
        }
    }
}
