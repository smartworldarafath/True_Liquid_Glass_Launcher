package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;

/* loaded from: classes.dex */
public final class vn1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ FrameLayout b;

    public /* synthetic */ vn1(FrameLayout frameLayout, byte b) {
        this.a = b;
        this.b = frameLayout;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                wn1 wn1Var = (wn1) this.b;
                if (wn1Var.O == animator) {
                    wn1Var.O = null;
                    wn1Var.N = null;
                    wn1Var.P = 1.0f;
                    wn1Var.m();
                    break;
                }
                break;
            case 1:
                wn1 wn1Var2 = (wn1) this.b;
                if (wn1Var2.H == animator) {
                    wn1Var2.h();
                    break;
                }
                break;
            default:
                ug3 ug3Var = (ug3) this.b;
                ug3Var.t = 0.0f;
                ug3Var.j();
                ug3 ug3Var2 = (ug3) this.b;
                rg3 rg3Var = ug3Var2.y;
                long j = (long) (1400.0f * oh.f);
                if (j < 1) {
                    j = 1;
                }
                ug3Var2.postDelayed(rg3Var, j);
                break;
        }
    }
}
