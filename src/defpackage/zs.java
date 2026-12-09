package defpackage;

import android.view.autofill.AutofillValue;

/* loaded from: classes.dex */
public final /* synthetic */ class zs implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ft2 e;

    public /* synthetic */ zs(ft2 ft2Var, byte b) {
        this.d = b;
        this.e = ft2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        Boolean valueOf;
        byte b = this.d;
        boolean z = false;
        m83 m83Var = m83.e;
        m83 m83Var2 = m83.d;
        ft2 ft2Var = this.e;
        switch (b) {
            case 0:
                y93 y93Var = (y93) obj;
                y93Var.getClass();
                lf2 lf2Var = (lf2) y93Var;
                lf2Var.s = true;
                lf2Var.r.h(ft2Var);
                iu1.t(lf2Var);
                return Boolean.FALSE;
            case 1:
                AutofillValue autofillValue = ((s8) obj).a;
                valueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                if (valueOf != null) {
                    if (valueOf.booleanValue()) {
                        m83Var = m83Var2;
                    }
                    dt2.e(ft2Var, m83Var);
                    break;
                }
                return Boolean.valueOf(z);
            default:
                AutofillValue autofillValue2 = ((s8) obj).a;
                valueOf = autofillValue2.isToggle() ? Boolean.valueOf(autofillValue2.getToggleValue()) : null;
                if (valueOf != null) {
                    if (valueOf.booleanValue()) {
                        m83Var = m83Var2;
                    }
                    dt2.e(ft2Var, m83Var);
                    break;
                }
                return Boolean.valueOf(z);
        }
        z = true;
        return Boolean.valueOf(z);
    }
}
