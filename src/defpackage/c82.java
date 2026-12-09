package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* loaded from: classes.dex */
public final class c82 extends AnimatorListenerAdapter {
    public final /* synthetic */ d82 a;
    public final /* synthetic */ ValueAnimator b;
    public final /* synthetic */ int c;

    public c82(d82 d82Var, ValueAnimator valueAnimator, int i) {
        this.a = d82Var;
        this.b = valueAnimator;
        this.c = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        d82 d82Var = this.a;
        if (d82Var.A != this.b) {
            return;
        }
        d82Var.A = null;
        if (!d82Var.o.isEmpty()) {
            d82Var.p = Math.floorMod(d82Var.p + this.c, d82Var.o.size());
        }
        d82Var.v = 0.0f;
        d82Var.g();
    }
}
