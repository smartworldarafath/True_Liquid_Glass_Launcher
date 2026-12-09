package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: classes.dex */
public final class fv0 extends AnimatorListenerAdapter {
    public boolean a;
    public final /* synthetic */ rw0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ rs0 f;

    public fv0(rw0 rw0Var, long j, float f, float f2, rs0 rs0Var) {
        this.b = rw0Var;
        this.c = j;
        this.d = f;
        this.e = f2;
        this.f = rs0Var;
    }

    public final void a(Animator animator) {
        if (this.a) {
            return;
        }
        rw0 rw0Var = this.b;
        if (rw0Var.x == animator) {
            this.a = true;
            rw0Var.x = null;
            rw0Var.b.setRenderMode(0);
            float f = this.d;
            float f2 = this.e;
            rw0Var.t(true, new av0(rw0Var, f, f2, (byte) 0));
            rw0Var.C();
            rs0 rs0Var = this.f;
            if (rs0Var != null) {
                rs0Var.n(Float.valueOf(1.0f), Float.valueOf(f), Float.valueOf(f2), Boolean.FALSE);
            }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        a(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.b.k(this.c + 100);
    }
}
