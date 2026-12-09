package defpackage;

import ai.onnxruntime.TensorInfo;
import android.animation.ValueAnimator;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ld1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;

    public /* synthetic */ ld1(LauncherActivity launcherActivity, byte b) {
        this.a = b;
        this.b = launcherActivity;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        LauncherActivity launcherActivity = this.b;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                launcherActivity.y8(((Float) animatedValue).floatValue(), valueAnimator.getCurrentPlayTime());
                return;
            case 1:
                int i2 = LauncherActivity.me;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                launcherActivity.Aa = ((Float) animatedValue2).floatValue();
                if (launcherActivity.Na) {
                    launcherActivity.ea();
                    return;
                }
                return;
            case 2:
                int i3 = LauncherActivity.me;
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                launcherActivity.Db = ((Float) animatedValue3).floatValue();
                launcherActivity.ia();
                return;
            case 3:
                int i4 = LauncherActivity.me;
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                animatedValue4.getClass();
                launcherActivity.r8(((Float) animatedValue4).floatValue());
                return;
            case 4:
                int i5 = LauncherActivity.me;
                Object animatedValue5 = valueAnimator.getAnimatedValue();
                animatedValue5.getClass();
                launcherActivity.h5 = ((Float) animatedValue5).floatValue();
                launcherActivity.J();
                return;
            case 5:
                int i6 = LauncherActivity.me;
                Object animatedValue6 = valueAnimator.getAnimatedValue();
                animatedValue6.getClass();
                launcherActivity.z8(((Float) animatedValue6).floatValue());
                return;
            case 6:
                if (launcherActivity.H1 != null) {
                    Object animatedValue7 = valueAnimator.getAnimatedValue();
                    animatedValue7.getClass();
                    launcherActivity.V9 = ((Float) animatedValue7).floatValue();
                    launcherActivity.H6(true);
                    return;
                }
                return;
            case 7:
                int i7 = LauncherActivity.me;
                Object animatedValue8 = valueAnimator.getAnimatedValue();
                animatedValue8.getClass();
                int intValue = ((Integer) animatedValue8).intValue();
                launcherActivity.C6 = intValue;
                int[] iArr = {3, 1, 9, 6};
                for (int i8 = 0; i8 < 4; i8++) {
                    int i9 = iArr[i8];
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var.o0(i9, intValue);
                }
                return;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                int i10 = LauncherActivity.me;
                Object animatedValue9 = valueAnimator.getAnimatedValue();
                animatedValue9.getClass();
                launcherActivity.h6 = ((Float) animatedValue9).floatValue();
                launcherActivity.U();
                return;
            case 9:
                int i11 = LauncherActivity.me;
                Object animatedValue10 = valueAnimator.getAnimatedValue();
                animatedValue10.getClass();
                launcherActivity.C8(((Float) animatedValue10).floatValue());
                return;
            case 10:
                nn1 nn1Var = launcherActivity.f1;
                Object animatedValue11 = valueAnimator.getAnimatedValue();
                animatedValue11.getClass();
                nn1Var.K1.h(((Float) animatedValue11).floatValue());
                launcherActivity.z8(launcherActivity.Da);
                return;
            case 11:
                nn1 nn1Var2 = launcherActivity.f1;
                Object animatedValue12 = valueAnimator.getAnimatedValue();
                animatedValue12.getClass();
                nn1Var2.H1.h(((Float) animatedValue12).floatValue());
                launcherActivity.z8(launcherActivity.Da);
                return;
            case 12:
                nn1 nn1Var3 = launcherActivity.f1;
                Object animatedValue13 = valueAnimator.getAnimatedValue();
                animatedValue13.getClass();
                nn1Var3.G1.h(((Float) animatedValue13).floatValue());
                launcherActivity.z8(launcherActivity.Da);
                return;
            default:
                nn1 nn1Var4 = launcherActivity.f1;
                Object animatedValue14 = valueAnimator.getAnimatedValue();
                animatedValue14.getClass();
                nn1Var4.F1.h(((Float) animatedValue14).floatValue());
                launcherActivity.ga();
                launcherActivity.z8(launcherActivity.Da);
                return;
        }
    }
}
