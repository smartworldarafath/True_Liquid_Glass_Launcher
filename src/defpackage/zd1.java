package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class zd1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zd1(LauncherActivity launcherActivity, Object obj, byte b) {
        this.a = b;
        this.b = launcherActivity;
        this.c = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.c;
        LauncherActivity launcherActivity = this.b;
        switch (b) {
            case 0:
                ValueAnimator valueAnimator2 = (ValueAnimator) obj;
                if (launcherActivity.Ca == valueAnimator2) {
                    nn1 nn1Var = launcherActivity.f1;
                    Object animatedValue = valueAnimator2.getAnimatedValue();
                    animatedValue.getClass();
                    nn1Var.v0(((Float) animatedValue).floatValue());
                    break;
                }
                break;
            case 1:
                RectF rectF = (RectF) obj;
                if (launcherActivity.Na) {
                    Object animatedValue2 = valueAnimator.getAnimatedValue();
                    animatedValue2.getClass();
                    float floatValue = ((Float) animatedValue2).floatValue();
                    RectF rectF2 = launcherActivity.Ka;
                    RectF rectF3 = launcherActivity.Ya;
                    float f = rectF3.left;
                    RectF rectF4 = launcherActivity.Za;
                    float a = d4.a(rectF4.left, f, floatValue, f);
                    float f2 = rectF.top;
                    float f3 = rectF3.right;
                    rectF2.set(a, f2, d4.a(rectF4.right, f3, floatValue, f3), rectF.bottom);
                    launcherActivity.b2();
                    launcherActivity.ea();
                    break;
                }
                break;
            default:
                bg1 bg1Var = (bg1) obj;
                if (launcherActivity.H1 == bg1Var && bg1Var.y) {
                    Object animatedValue3 = valueAnimator.getAnimatedValue();
                    animatedValue3.getClass();
                    bg1Var.z = ((Float) animatedValue3).floatValue();
                    launcherActivity.H6(true);
                    break;
                }
                break;
        }
    }
}
