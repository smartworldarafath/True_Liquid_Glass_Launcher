package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class dh1 extends AnimatorListenerAdapter {
    public boolean a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;

    public dh1(LauncherActivity launcherActivity, float f, boolean z) {
        this.b = launcherActivity;
        this.c = f;
        this.d = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LauncherActivity launcherActivity = this.b;
        if (launcherActivity.j8 == animator) {
            launcherActivity.j8 = null;
        }
        if (this.a) {
            return;
        }
        LauncherActivity.E(launcherActivity, this.c, this.d);
    }
}
