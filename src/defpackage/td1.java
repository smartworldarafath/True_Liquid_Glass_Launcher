package defpackage;

import android.animation.ValueAnimator;
import android.widget.ImageView;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class td1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ td1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                ((uc1) obj).h((Float) animatedValue);
                break;
            case 1:
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                ((ImageView) obj).setAlpha(((Float) animatedValue2).floatValue());
                break;
            case 2:
                MainActivity mainActivity = (MainActivity) obj;
                int i2 = MainActivity.k1;
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                float floatValue = ((Float) animatedValue3).floatValue();
                mainActivity.q0 = floatValue;
                mainActivity.o0(floatValue);
                break;
            default:
                d82 d82Var = (d82) obj;
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                animatedValue4.getClass();
                d82Var.v = kt1.x(((Float) animatedValue4).floatValue(), -1.0f, 1.0f);
                d82Var.g();
                break;
        }
    }
}
