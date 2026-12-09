package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class vb1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ View e;

    public /* synthetic */ vb1(long j, dg1 dg1Var, nu2 nu2Var, LauncherActivity launcherActivity) {
        this.a = (byte) 2;
        this.b = launcherActivity;
        this.d = dg1Var;
        this.c = j;
        this.e = nu2Var;
    }

    public /* synthetic */ vb1(LauncherActivity launcherActivity, long j, List list, ug3 ug3Var, byte b) {
        this.a = b;
        this.b = launcherActivity;
        this.c = j;
        this.d = list;
        this.e = ug3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        View view = this.e;
        long j = this.c;
        Object obj = this.d;
        LauncherActivity launcherActivity = this.b;
        switch (b) {
            case 0:
                List list = (List) obj;
                ug3 ug3Var = (ug3) view;
                int i = LauncherActivity.me;
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float floatValue = ((Float) animatedValue).floatValue();
                float f = (0.17f * floatValue) + 1.0f;
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.I(f, f, j);
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                float f2 = 1.0f - floatValue;
                rw0Var2.d0(f2, j);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    long longValue = ((Number) it.next()).longValue();
                    rw0 rw0Var3 = launcherActivity.B;
                    if (rw0Var3 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var3.d0(f2, longValue);
                }
                if (ug3Var != null) {
                    ug3Var.setScaleX(f);
                    ug3Var.setScaleY(f);
                    ug3Var.setAlpha(f2);
                    float f3 = (floatValue * 13.0f) + 1.0f;
                    ug3Var.setRenderEffect(RenderEffect.createBlurEffect(f3, f3, Shader.TileMode.CLAMP));
                    return;
                }
                return;
            case 1:
                List list2 = (List) obj;
                ug3 ug3Var2 = (ug3) view;
                int i2 = LauncherActivity.me;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                float floatValue2 = ((Float) animatedValue2).floatValue();
                float f4 = (0.17f * floatValue2) + 1.0f;
                rw0 rw0Var4 = launcherActivity.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var4.I(f4, f4, j);
                rw0 rw0Var5 = launcherActivity.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                float f5 = 1.0f - floatValue2;
                rw0Var5.d0(f5, j);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    long longValue2 = ((Number) it2.next()).longValue();
                    rw0 rw0Var6 = launcherActivity.B;
                    if (rw0Var6 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var6.d0(f5, longValue2);
                }
                if (ug3Var2 != null) {
                    ug3Var2.setScaleX(f4);
                    ug3Var2.setScaleY(f4);
                    ug3Var2.setAlpha(f5);
                    float f6 = (floatValue2 * 13.0f) + 1.0f;
                    ug3Var2.setRenderEffect(RenderEffect.createBlurEffect(f6, f6, Shader.TileMode.CLAMP));
                    return;
                }
                return;
            default:
                dg1 dg1Var = (dg1) obj;
                nu2 nu2Var = (nu2) view;
                if (launcherActivity.W8 == dg1Var && dg1Var.E == valueAnimator) {
                    Object animatedValue3 = valueAnimator.getAnimatedValue();
                    animatedValue3.getClass();
                    float floatValue3 = ((Float) animatedValue3).floatValue();
                    float f7 = (0.17f * floatValue3) + 1.0f;
                    rw0 rw0Var7 = launcherActivity.B;
                    if (rw0Var7 != null) {
                        rw0Var7.I(f7, f7, j);
                        rw0 rw0Var8 = launcherActivity.B;
                        if (rw0Var8 != null) {
                            float f8 = 1.0f - floatValue3;
                            rw0Var8.d0(f8, j);
                            nu2Var.setScaleX(f7);
                            nu2Var.setScaleY(f7);
                            nu2Var.setAlpha(f8);
                            float f9 = (floatValue3 * 13.0f) + 1.0f;
                            nu2Var.setRenderEffect(RenderEffect.createBlurEffect(f9, f9, Shader.TileMode.CLAMP));
                            return;
                        }
                    }
                    c91.I("glass");
                    throw null;
                }
                return;
        }
    }
}
