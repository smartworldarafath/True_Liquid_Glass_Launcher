package defpackage;

import android.animation.ValueAnimator;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class mc1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ gg1 c;

    public /* synthetic */ mc1(LauncherActivity launcherActivity, gg1 gg1Var, byte b) {
        this.a = b;
        this.b = launcherActivity;
        this.c = gg1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        gg1 gg1Var = this.c;
        LauncherActivity launcherActivity = this.b;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                launcherActivity.P(gg1Var, ((Float) animatedValue).floatValue());
                break;
            default:
                int i2 = LauncherActivity.me;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                launcherActivity.P(gg1Var, ((Float) animatedValue2).floatValue());
                break;
        }
    }
}
