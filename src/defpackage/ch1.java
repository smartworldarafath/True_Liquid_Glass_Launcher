package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ch1 extends AnimatorListenerAdapter {
    public boolean a;
    public final /* synthetic */ kl2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ml2 d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ ml2 g;
    public final /* synthetic */ nl2 h;
    public final /* synthetic */ nl2 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ sc1 k;

    public ch1(float f, sc1 sc1Var, kl2 kl2Var, ml2 ml2Var, ml2 ml2Var2, nl2 nl2Var, nl2 nl2Var2, LauncherActivity launcherActivity, boolean z, boolean z2) {
        this.b = kl2Var;
        this.c = z;
        this.d = ml2Var;
        this.e = launcherActivity;
        this.f = z2;
        this.g = ml2Var2;
        this.h = nl2Var;
        this.i = nl2Var2;
        this.j = f;
        this.k = sc1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
        if (this.b.d) {
            return;
        }
        LauncherActivity.A(this.c, this.d, this.f, this.g, this.h, this.i, "interrupted");
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a) {
            return;
        }
        kl2 kl2Var = this.b;
        if (kl2Var.d) {
            return;
        }
        Float valueOf = Float.valueOf(this.f ? 1.0f : 0.0f);
        int i = LauncherActivity.me;
        LauncherActivity launcherActivity = this.e;
        float f = this.j;
        launcherActivity.Y(f, f, valueOf);
        LauncherActivity.z(this.j, this.k, kl2Var, this.d, this.g, this.h, this.i, launcherActivity, this.f, this.c);
    }
}
