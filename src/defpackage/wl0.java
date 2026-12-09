package defpackage;

import android.animation.ValueAnimator;

/* loaded from: classes.dex */
public final /* synthetic */ class wl0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ om0 b;

    public /* synthetic */ wl0(om0 om0Var, byte b) {
        this.a = b;
        this.b = om0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        om0 om0Var = this.b;
        switch (b) {
            case 0:
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                om0Var.e(((Float) animatedValue).floatValue());
                break;
            default:
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                om0Var.f(((Float) animatedValue2).floatValue(), true);
                break;
        }
    }
}
