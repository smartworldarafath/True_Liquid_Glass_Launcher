package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* loaded from: classes.dex */
public final class tg3 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ ug3 b;

    public tg3(int i, ug3 ug3Var) {
        this.a = i;
        this.b = ug3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a != 0 && !this.b.m.isEmpty()) {
            ValueAnimator valueAnimator = this.b.d0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ug3 ug3Var = this.b;
            ug3Var.d0 = null;
            ug3Var.W = null;
            ug3Var.a0 = 1.0f;
            ug3Var.b0 = null;
            ug3Var.n = (this.b.m.size() + (ug3Var.getIndex() + this.a)) % this.b.m.size();
            ls0 onIndexChanged = this.b.getOnIndexChanged();
            if (onIndexChanged != null) {
                onIndexChanged.h(Integer.valueOf(this.b.getIndex()));
            }
        }
        ug3 ug3Var2 = this.b;
        ug3Var2.t = 0.0f;
        ug3Var2.j();
        ug3 ug3Var3 = this.b;
        ug3Var3.removeCallbacks(ug3Var3.y);
        ug3 ug3Var4 = this.b;
        rg3 rg3Var = ug3Var4.y;
        long j = (long) (900.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ug3Var4.postDelayed(rg3Var, j);
    }
}
