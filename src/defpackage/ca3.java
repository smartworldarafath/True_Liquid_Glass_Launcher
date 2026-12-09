package defpackage;

import android.view.autofill.AutofillValue;

/* loaded from: classes.dex */
public final class ca3 extends qy {
    public m83 Q;

    @Override // defpackage.k0
    public final void v1(ft2 ft2Var) {
        dt2.e(ft2Var, this.Q);
        w7 w7Var = y2.v;
        et2 et2Var = bt2.s;
        qa1[] qa1VarArr = dt2.a;
        qa1 qa1Var = qa1VarArr[9];
        ft2Var.a(et2Var, w7Var);
        s8 s8Var = new s8(AutofillValue.forToggle(this.Q != m83.f));
        et2 et2Var2 = bt2.t;
        qa1 qa1Var2 = qa1VarArr[10];
        ft2Var.a(et2Var2, s8Var);
        dt2.b(ft2Var, new zs(ft2Var, (byte) 2));
    }
}
