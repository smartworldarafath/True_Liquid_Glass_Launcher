package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class dc1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dc1(float f, RectF rectF, LauncherActivity launcherActivity) {
        this.b = launcherActivity;
        this.c = f;
        this.d = rectF;
    }

    public /* synthetic */ dc1(LauncherActivity launcherActivity, kl2 kl2Var, float f) {
        this.b = launcherActivity;
        this.d = kl2Var;
        this.c = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        float f = this.c;
        Object obj = this.d;
        LauncherActivity launcherActivity = this.b;
        switch (b) {
            case 0:
                RectF rectF = (RectF) obj;
                int i = LauncherActivity.me;
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float floatValue = ((Float) animatedValue).floatValue();
                float f2 = 1.0f - floatValue;
                float f3 = 1.0f - ((f2 * f2) * f2);
                boolean z = launcherActivity.bb;
                nn1 nn1Var = launcherActivity.f1;
                if (z) {
                    launcherActivity.gb = 1.0f - LauncherActivity.G2(floatValue / 0.5f);
                    nn1Var.v0(LauncherActivity.G2((floatValue - 0.3f) / 0.7f));
                } else {
                    float G2 = LauncherActivity.G2((floatValue - 0.45f) / 0.55f);
                    launcherActivity.gb = 1.0f - G2;
                    nn1Var.v0(G2);
                }
                launcherActivity.z8((1.0f - f3) * f);
                rw0 rw0Var = launcherActivity.B;
                RectF rectF2 = null;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                float[] fArr = rw0Var.s0;
                if (fArr != null) {
                    if (!rw0Var.r0 || fArr[4] <= 0.001f) {
                        fArr = null;
                    }
                    if (fArr != null) {
                        rectF2 = new RectF(fArr[0], fArr[1], fArr[2], fArr[3]);
                    }
                }
                if (rectF2 != null) {
                    RectF rectF3 = launcherActivity.Ka;
                    float f4 = rectF.left;
                    float a = d4.a(rectF2.left, f4, f3, f4);
                    float f5 = rectF.top;
                    float a2 = d4.a(rectF2.top, f5, f3, f5);
                    float f6 = rectF.right;
                    float a3 = d4.a(rectF2.right, f6, f3, f6);
                    float f7 = rectF.bottom;
                    rectF3.set(a, a2, a3, d4.a(rectF2.bottom, f7, f3, f7));
                }
                launcherActivity.b2();
                launcherActivity.ea();
                return;
            default:
                kl2 kl2Var = (kl2) obj;
                int i2 = LauncherActivity.me;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                launcherActivity.V1(((Float) animatedValue2).floatValue());
                if (kl2Var.d || valueAnimator.getAnimatedFraction() < 0.25f) {
                    return;
                }
                kl2Var.d = true;
                launcherActivity.K3(f);
                return;
        }
    }
}
