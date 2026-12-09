package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ww extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww(float f, float f2, l21 l21Var, ef2 ef2Var, ff2 ff2Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 3;
        this.i = f;
        this.j = f2;
        this.k = l21Var;
        this.l = ef2Var;
        this.m = ff2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww(LauncherActivity launcherActivity, rs1 rs1Var, float f, String str, float f2, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 2;
        this.k = launcherActivity;
        this.l = rs1Var;
        this.i = f;
        this.m = str;
        this.j = f2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ww(Object obj, Object obj2, float f, float f2, Object obj3, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = obj;
        this.l = obj2;
        this.i = f;
        this.j = f2;
        this.m = obj3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((ww) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 1:
                return ((ww) q(q40Var, v50Var)).s(dc3Var);
            case 2:
                return ((ww) q(q40Var, v50Var)).s(dc3Var);
            default:
                ((ww) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (b) {
            case 0:
                return new ww((ct) obj4, (RectF) obj3, this.i, this.j, (k03) obj2, q40Var, (byte) 0);
            case 1:
                return new ww((AppWidgetProviderInfo) obj4, (Context) obj3, this.i, this.j, (String) obj2, q40Var, (byte) 1);
            case 2:
                float f = this.j;
                return new ww((LauncherActivity) obj4, (rs1) obj3, this.i, (String) obj2, f, q40Var);
            default:
                return new ww(this.i, this.j, (l21) obj4, (ef2) obj3, (ff2) obj2, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        l21 l21Var;
        byte b = this.h;
        RectF rectF = null;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.k;
        float f = this.j;
        Object obj3 = this.l;
        float f2 = this.i;
        Object obj4 = this.m;
        switch (b) {
            case 0:
                bv1.R(obj);
                ct ctVar = (ct) obj2;
                float f3 = ey.a;
                if (((Number) ((k03) obj4).getValue()).intValue() > 0) {
                    RectF rectF2 = (RectF) obj3;
                    rectF = new RectF(rectF2.left, f2, rectF2.right, f + f2);
                }
                ((LauncherActivity) ctVar).D5(rectF);
                return dc3Var;
            case 1:
                Context context = (Context) obj3;
                AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) obj2;
                bv1.R(obj);
                try {
                    Drawable loadPreviewImage = appWidgetProviderInfo.loadPreviewImage(context, 0);
                    if (loadPreviewImage == null) {
                        loadPreviewImage = appWidgetProviderInfo.loadIcon(context, 0);
                    }
                    if (loadPreviewImage == null) {
                        return null;
                    }
                    String str = (String) obj4;
                    Integer num = new Integer(loadPreviewImage.getIntrinsicWidth());
                    if (num.intValue() <= 0) {
                        num = null;
                    }
                    int intValue = num != null ? num.intValue() : 360;
                    Integer num2 = new Integer(loadPreviewImage.getIntrinsicHeight());
                    if (num2.intValue() <= 0) {
                        num2 = null;
                    }
                    int intValue2 = num2 != null ? num2.intValue() : intValue;
                    float f4 = intValue;
                    float f5 = intValue2;
                    float min = Math.min(1.0f, Math.min(f2 / f4, f / f5));
                    int i = (int) (f4 * min);
                    if (i < 1) {
                        i = 1;
                    }
                    int i2 = (int) (f5 * min);
                    Bitmap k0 = ai.k0(loadPreviewImage, i, i2 >= 1 ? i2 : 1, Bitmap.Config.ARGB_8888);
                    k0.prepareToDraw();
                    ey.k.put(str, k0);
                    return k0;
                } catch (Exception unused) {
                    return null;
                }
            case 2:
                bv1.R(obj);
                LauncherActivity launcherActivity = (LauncherActivity) obj2;
                RectF rectF3 = ((rs1) obj3).c;
                return LauncherActivity.n8(y2.O((int) rectF3.width(), (int) rectF3.height(), this.i, (String) obj4, "App Library", launcherActivity.getResources().getDisplayMetrics().scaledDensity * 24.0f * f, true, 1.0f, launcherActivity.k(), launcherActivity.i3(), null, f2 * 24.0f, 2048), (String) obj4, f2, 1.0f);
            default:
                ff2 ff2Var = (ff2) obj4;
                bv1.R(obj);
                if (f2 > 0.0f) {
                    fd0 fd0Var = yb3.a;
                    int g = (int) ((((ef2) obj3).g() - f) / f2);
                    if (g != ff2Var.g() && ff2Var.g() != -1 && (l21Var = (l21) obj2) != null) {
                        l21Var.a(4, 2);
                    }
                    ff2Var.h(g);
                }
                return dc3Var;
        }
    }
}
