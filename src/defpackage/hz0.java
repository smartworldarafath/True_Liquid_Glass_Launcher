package defpackage;

import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class hz0 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ float e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ hz0(b52 b52Var, Float f, float f2, View view, ls0 ls0Var, b52 b52Var2, b52 b52Var3, ef2 ef2Var) {
        this.f = b52Var;
        this.i = f;
        this.e = f2;
        this.j = view;
        this.k = ls0Var;
        this.g = b52Var2;
        this.h = b52Var3;
        this.l = ef2Var;
    }

    public /* synthetic */ hz0(dg1 dg1Var, ml2 ml2Var, ml2 ml2Var2, LauncherActivity launcherActivity, kl2 kl2Var, pj1 pj1Var, float f, ol2 ol2Var) {
        this.f = dg1Var;
        this.g = ml2Var;
        this.h = ml2Var2;
        this.i = launcherActivity;
        this.j = kl2Var;
        this.k = pj1Var;
        this.e = f;
        this.l = ol2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.h;
        Object obj7 = this.g;
        Object obj8 = this.f;
        switch (b) {
            case 0:
                b52 b52Var = (b52) obj8;
                Float f = (Float) obj5;
                View view = (View) obj4;
                ls0 ls0Var = (ls0) obj3;
                b52 b52Var2 = (b52) obj6;
                ef2 ef2Var = (ef2) obj2;
                float floatValue = ((Float) obj).floatValue();
                Boolean bool = Boolean.TRUE;
                ((b52) obj7).setValue(bool);
                if (b52Var != null) {
                    b52Var.setValue(bool);
                }
                if (f != null && Math.abs(floatValue - f.floatValue()) <= this.e) {
                    floatValue = f.floatValue();
                }
                boolean z = f != null && c91.e(floatValue, f);
                if (z && !((Boolean) b52Var2.getValue()).booleanValue()) {
                    view.performHapticFeedback(4);
                }
                b52Var2.setValue(Boolean.valueOf(z));
                if (floatValue != ef2Var.g()) {
                    ef2Var.h(floatValue);
                    ls0Var.h(Float.valueOf(floatValue));
                    break;
                }
                break;
            default:
                dg1 dg1Var = (dg1) obj8;
                ml2 ml2Var = (ml2) obj7;
                ml2 ml2Var2 = (ml2) obj6;
                LauncherActivity launcherActivity = (LauncherActivity) obj5;
                kl2 kl2Var = (kl2) obj4;
                pj1 pj1Var = (pj1) obj3;
                ol2 ol2Var = (ol2) obj2;
                om0 om0Var = (om0) obj;
                int i = LauncherActivity.me;
                om0 om0Var2 = dg1Var.T;
                if (om0Var2 != om0Var) {
                    if (om0Var2 != null) {
                        om0Var2.l();
                    }
                    dg1Var.T = om0Var;
                    ml2Var.d = ml2Var2.d;
                }
                int i2 = (launcherActivity.pb & (-241)) | 48;
                if (launcherActivity.getWindow().getAttributes().softInputMode != i2) {
                    launcherActivity.getWindow().setSoftInputMode(i2);
                }
                kl2Var.d = true;
                pj1Var.post(new qe1(dg1Var, pj1Var, this.e, ol2Var, (byte) 0));
                break;
        }
        return dc3Var;
    }
}
