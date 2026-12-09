package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ah1 extends AnimatorListenerAdapter {
    public final /* synthetic */ LauncherActivity a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;

    public ah1(LauncherActivity launcherActivity, boolean z, long j) {
        this.a = launcherActivity;
        this.b = z;
        this.c = j;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LauncherActivity launcherActivity = this.a;
        if (launcherActivity.W9 == animator) {
            launcherActivity.W9 = null;
            if (!this.b && launcherActivity.U9 == this.c) {
                launcherActivity.U9 = -1L;
                launcherActivity.V9 = 0.0f;
            }
            if (launcherActivity.H1 != null) {
                launcherActivity.H6(true);
            }
        }
    }
}
