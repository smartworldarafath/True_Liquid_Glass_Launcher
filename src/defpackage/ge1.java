package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.animation.PathInterpolator;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class ge1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ge1(LauncherActivity launcherActivity, fg1 fg1Var, ArrayList arrayList, LinkedHashMap linkedHashMap) {
        this.b = launcherActivity;
        this.d = fg1Var;
        this.c = arrayList;
        this.e = linkedHashMap;
    }

    public /* synthetic */ ge1(LauncherActivity launcherActivity, vg1 vg1Var, PathInterpolator pathInterpolator, ArrayList arrayList) {
        this.b = launcherActivity;
        this.d = vg1Var;
        this.e = pathInterpolator;
        this.c = arrayList;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.e;
        ArrayList arrayList = this.c;
        Object obj2 = this.d;
        LauncherActivity launcherActivity = this.b;
        int i = 0;
        switch (b) {
            case 0:
                vg1 vg1Var = (vg1) obj2;
                PathInterpolator pathInterpolator = (PathInterpolator) obj;
                if (launcherActivity.Jb == vg1Var) {
                    float interpolation = pathInterpolator.getInterpolation(valueAnimator.getAnimatedFraction());
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        wg1 wg1Var = (wg1) obj3;
                        RectF rectF = wg1Var.d;
                        RectF rectF2 = wg1Var.b;
                        float f = rectF2.left;
                        RectF rectF3 = wg1Var.c;
                        float a = d4.a(rectF3.left, f, interpolation, f);
                        float f2 = rectF2.top;
                        float a2 = d4.a(rectF3.top, f2, interpolation, f2);
                        float f3 = rectF2.right;
                        float a3 = d4.a(rectF3.right, f3, interpolation, f3);
                        float f4 = rectF2.bottom;
                        rectF.set(a, a2, a3, d4.a(rectF3.bottom, f4, interpolation, f4));
                    }
                    float f5 = 1.0f - interpolation;
                    if (f5 < 0.02f) {
                        f5 = 0.02f;
                    }
                    RectF rectF4 = vg1Var.e;
                    float width = (rectF4.width() * f5) / 2.0f;
                    float height = (rectF4.height() * f5) / 2.0f;
                    vg1Var.f.set(rectF4.centerX() - width, rectF4.centerY() - height, rectF4.centerX() + width, rectF4.centerY() + height);
                    launcherActivity.H6(true);
                    return;
                }
                return;
            default:
                fg1 fg1Var = (fg1) obj2;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                if (launcherActivity.P9 == fg1Var) {
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    animatedValue.getClass();
                    float floatValue = ((Float) animatedValue).floatValue();
                    int size2 = arrayList.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj4 = arrayList.get(i2);
                        i2++;
                        int i3 = i + 1;
                        if (i < 0) {
                            zi.Q();
                            throw null;
                        }
                        af afVar = (af) obj4;
                        if (!c91.g(afVar, fg1Var.b)) {
                            RectF rectF5 = (RectF) qz1.E(afVar, linkedHashMap);
                            RectF c = fg1Var.f.c(i);
                            RectF rectF6 = (RectF) qz1.E(afVar, fg1Var.h);
                            float f6 = rectF5.left;
                            float a4 = d4.a(c.left, f6, floatValue, f6);
                            float f7 = rectF5.top;
                            rectF6.offsetTo(a4, d4.a(c.top, f7, floatValue, f7));
                        }
                        i = i3;
                    }
                    launcherActivity.b7();
                    launcherActivity.R9();
                    launcherActivity.H6(true);
                    return;
                }
                return;
        }
    }
}
