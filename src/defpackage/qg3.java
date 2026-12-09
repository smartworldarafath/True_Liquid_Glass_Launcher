package defpackage;

import android.animation.ValueAnimator;

/* loaded from: classes.dex */
public final /* synthetic */ class qg3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ug3 b;

    public /* synthetic */ qg3(ug3 ug3Var, byte b) {
        this.a = b;
        this.b = ug3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        ug3 ug3Var = this.b;
        switch (b) {
            case 0:
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                ug3Var.t = ((Float) animatedValue).floatValue();
                ug3Var.j();
                break;
            case 1:
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                ug3Var.a0 = ((Float) animatedValue2).floatValue();
                ug3Var.invalidate();
                break;
            case 2:
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                ug3Var.w = ((Float) animatedValue3).floatValue();
                ug3Var.invalidate();
                break;
            default:
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                animatedValue4.getClass();
                ug3Var.t = ((Float) animatedValue4).floatValue();
                ug3Var.j();
                break;
        }
    }
}
