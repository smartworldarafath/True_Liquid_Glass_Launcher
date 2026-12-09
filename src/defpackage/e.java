package defpackage;

import ai.onnxruntime.TensorInfo;
import android.appwidget.AppWidgetProviderInfo;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.accessibility.AccessibilityManager;
import com.pau.liqglass.AboutActivity;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class e implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ e(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    public /* synthetic */ e(ri2 ri2Var, dz2 dz2Var, iq0 iq0Var) {
        this.d = (byte) 28;
        this.e = dz2Var;
        this.f = iq0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ls0
    public final Object h(Object obj) {
        qv1 qv1Var;
        Object f0;
        byte b = this.d;
        byte b2 = 0;
        Boolean bool = null;
        Object[] objArr = 0;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                AboutActivity aboutActivity = (AboutActivity) obj3;
                if2 if2Var = (if2) obj2;
                String str = (String) obj;
                int i = AboutActivity.B;
                aboutActivity.getSharedPreferences("liquid_glass_settings", 0).edit().putString("appTheme", str).apply();
                if (c91.g(str, "light")) {
                    bool = Boolean.FALSE;
                } else if (c91.g(str, "dark")) {
                    bool = Boolean.TRUE;
                }
                if2Var.setValue(bool);
                aboutActivity.recreate();
                break;
            case 1:
                ((g42) obj3).b((oj2) obj2);
                break;
            case 2:
                sv1 sv1Var = (sv1) obj3;
                AccessibilityManager accessibilityManager = (AccessibilityManager) obj2;
                if (((us1) obj) == us1.ON_RESUME) {
                    sv1Var.getClass();
                    sv1Var.d.setValue(Boolean.valueOf(accessibilityManager.isEnabled()));
                    accessibilityManager.addAccessibilityStateChangeListener(sv1Var);
                    rv1 rv1Var = sv1Var.e;
                    if (rv1Var != null) {
                        rv1Var.d.setValue(Boolean.valueOf(accessibilityManager.isTouchExplorationEnabled()));
                        accessibilityManager.addTouchExplorationStateChangeListener(rv1Var);
                    }
                    if (Build.VERSION.SDK_INT >= 33 && (qv1Var = sv1Var.f) != null) {
                        qv1Var.a.setValue(Boolean.valueOf(sv1.a(accessibilityManager)));
                        qv1Var.b.setValue(Boolean.valueOf(sv1.b(accessibilityManager)));
                        b2.b(accessibilityManager, z1.e(qv1Var));
                        break;
                    }
                }
                break;
            case 3:
                ((ls0) ((b52) obj3).getValue()).h(Float.valueOf(((gy0) obj2).a.g()));
                break;
            case 4:
                ((p01) obj).t(((xj) obj3).d ? 0.0f : kt1.x(((Number) ((as0) obj2).b()).floatValue(), 0.0f, 1.0f));
                break;
            case 5:
                ((ls0) obj3).h(Float.valueOf(((gy0) obj2).a.g()));
                break;
            case 6:
                Float f = (Float) obj;
                ((float[]) obj3)[0] = f.floatValue();
                ((ls0) obj2).h(f);
                break;
            case 7:
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((as0) obj3).b();
                aq0.a((aq0) obj2);
                break;
            case 9:
                ((ls0) ((b52) obj3).getValue()).h(((qs1) obj2).a);
                break;
            case 10:
                ((ls0) obj3).h((qs1) obj2);
                break;
            case 11:
                rj rjVar = (rj) obj3;
                sj sjVar = (sj) obj2;
                w73 w73Var = rjVar.r;
                if (w73Var != null) {
                    w73Var.b();
                }
                rjVar.r = null;
                p00 p00Var = sjVar.b;
                if (p00Var != null) {
                    do {
                        f0 = p00Var.f0(p00Var.O(), dc3Var);
                        if (f0 != x2.V && f0 != x2.W) {
                        }
                    } while (f0 == x2.X);
                }
                sjVar.b = null;
                break;
            case 12:
                ls0 ls0Var = (ls0) obj2;
                g63 g63Var = (g63) obj;
                if (!c91.g((g63) obj3, g63Var)) {
                    ls0Var.h(g63Var);
                    break;
                }
                break;
            case 13:
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                rc0.k(xo1Var, (x9) obj3, (fz2) obj2, 0.0f, null, 60);
                break;
            case 14:
                xo1 xo1Var2 = (xo1) obj;
                xo1Var2.b();
                rc0.k(xo1Var2, ((kb2) obj3).a, (fz2) obj2, 0.0f, null, 60);
                break;
            case 15:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                ((b52) obj2).setValue(bool2);
                ((lm) obj3).g.h(bool2);
                break;
            case 16:
                he.J((v50) obj3, null, new m5((xv2) obj2, ((Float) obj).floatValue(), objArr == true ? 1 : 0, (byte) 1), 3);
                break;
            case 17:
                ((so) obj3).a.j((z30) obj2);
                break;
            case 18:
                ay0 ay0Var = (ay0) obj3;
                p01 p01Var = (p01) obj;
                gh i2 = ((nn1) obj2).i();
                zx0.a(p01Var, ay0Var, (i2 != null ? i2.g : 0.15f) / 0.15f);
                break;
            case 19:
                p01 p01Var2 = (p01) obj;
                p01Var2.Q(((ef2) obj2).g() * 0.6f);
                p01Var2.t(((Number) ((uc) obj3).e()).floatValue());
                break;
            case 20:
                k6.a(((rc0) obj).W().f()).drawPath((Path) obj3, (Paint) obj2);
                break;
            case 21:
                break;
            case 22:
                rc0.K0((rc0) obj, kz.b(kt1.x(Math.min(((Number) ((rr) obj3).b.e()).floatValue(), ((Number) ((rr) obj2).b.e()).floatValue()), 0.0f, 1.0f) * 0.22f, kz.b), 0L, 0L, 126);
                break;
            case 23:
                il2 il2Var = (il2) obj;
                ((b52) obj2).setValue(il2Var);
                ((LauncherActivity) ((ct) obj3)).R8 = new RectF(new RectF(il2Var.a, il2Var.b, il2Var.c, il2Var.d));
                break;
            case 24:
                long j = ((dg3) obj2).a;
                LauncherActivity launcherActivity = (LauncherActivity) ((ct) obj3);
                launcherActivity.f1.z0(null);
                launcherActivity.E8((String) obj, j);
                launcherActivity.z2();
                break;
            case 25:
                ((LauncherActivity) ((ct) obj3)).L4(((bh) obj2).a, (String) obj);
                break;
            case 26:
                break;
            case 27:
                ((ls0) obj3).h((String) obj2);
                break;
            case 28:
                dz2 dz2Var = (dz2) obj3;
                try {
                    iq0.a((iq0) obj2);
                } catch (Throwable unused) {
                }
                if (dz2Var != null) {
                    ((j80) dz2Var).b();
                    break;
                }
                break;
            default:
                ((ls0) obj3).h((AppWidgetProviderInfo) obj2);
                break;
        }
        return dc3Var;
    }
}
