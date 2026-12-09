package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class gi1 extends AnimatorListenerAdapter {
    public final /* synthetic */ r a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ long c;

    public gi1(r rVar, LauncherActivity launcherActivity, long j) {
        this.a = rVar;
        this.b = launcherActivity;
        this.c = j;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.b();
        LauncherActivity launcherActivity = this.b;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        long j = this.c;
        rw0Var.I(1.0f, 1.0f, j);
        rw0 rw0Var2 = launcherActivity.B;
        if (rw0Var2 != null) {
            rw0Var2.d0(1.0f, j);
        } else {
            c91.I("glass");
            throw null;
        }
    }
}
