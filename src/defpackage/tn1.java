package defpackage;

import android.animation.ValueAnimator;

/* loaded from: classes.dex */
public final /* synthetic */ class tn1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wn1 b;

    public /* synthetic */ tn1(wn1 wn1Var, byte b) {
        this.a = b;
        this.b = wn1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        wn1 wn1Var = this.b;
        switch (b) {
            case 0:
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                wn1Var.a(((Float) animatedValue).floatValue());
                break;
            default:
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                wn1Var.P = ((Float) animatedValue2).floatValue();
                wn1Var.invalidate();
                break;
        }
    }
}
