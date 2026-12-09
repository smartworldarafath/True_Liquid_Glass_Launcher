package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class mm0 extends AnimatorListenerAdapter {
    public final /* synthetic */ om0 a;
    public final /* synthetic */ ValueAnimator b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    public mm0(om0 om0Var, ValueAnimator valueAnimator, int i, int i2, int i3, int i4) {
        this.a = om0Var;
        this.b = valueAnimator;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        om0 om0Var = this.a;
        lm0 lm0Var = om0Var.j;
        if (om0Var.M != this.b) {
            return;
        }
        om0Var.M = null;
        lm0Var.setMaxLines(this.c);
        lm0Var.setEllipsize(om0Var.E ? null : TextUtils.TruncateAt.END);
        om0Var.d(this.d, this.e, this.f);
    }
}
