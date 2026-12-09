package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class qd1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ jg1 c;
    public final /* synthetic */ Map d;
    public final /* synthetic */ LinkedHashMap e;

    public /* synthetic */ qd1(LauncherActivity launcherActivity, jg1 jg1Var, Map map, LinkedHashMap linkedHashMap, byte b) {
        this.a = b;
        this.b = launcherActivity;
        this.c = jg1Var;
        this.d = map;
        this.e = linkedHashMap;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        LinkedHashMap linkedHashMap = this.e;
        Map map = this.d;
        jg1 jg1Var = this.c;
        LauncherActivity launcherActivity = this.b;
        switch (b) {
            case 0:
                if (launcherActivity.I4 == jg1Var) {
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    animatedValue.getClass();
                    float floatValue = ((Float) animatedValue).floatValue();
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        RectF rectF = (RectF) entry.getValue();
                        RectF rectF2 = (RectF) qz1.E(str, linkedHashMap);
                        RectF rectF3 = (RectF) qz1.E(str, jg1Var.e);
                        float f = rectF2.left;
                        float a = d4.a(rectF.left, f, floatValue, f);
                        float f2 = rectF2.top;
                        rectF3.offsetTo(a, d4.a(rectF.top, f2, floatValue, f2));
                    }
                    launcherActivity.V9();
                    break;
                }
                break;
            default:
                if (launcherActivity.I4 == jg1Var) {
                    Object animatedValue2 = valueAnimator.getAnimatedValue();
                    animatedValue2.getClass();
                    float floatValue2 = ((Float) animatedValue2).floatValue();
                    for (Map.Entry entry2 : map.entrySet()) {
                        String str2 = (String) entry2.getKey();
                        RectF rectF4 = (RectF) entry2.getValue();
                        if (!c91.g(str2, jg1Var.a.a)) {
                            RectF rectF5 = (RectF) qz1.E(str2, linkedHashMap);
                            RectF rectF6 = (RectF) qz1.E(str2, jg1Var.e);
                            float f3 = rectF5.left;
                            float a2 = d4.a(rectF4.left, f3, floatValue2, f3);
                            float f4 = rectF5.top;
                            rectF6.offsetTo(a2, d4.a(rectF4.top, f4, floatValue2, f4));
                        }
                    }
                    launcherActivity.V9();
                    break;
                }
                break;
        }
    }
}
