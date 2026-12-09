package defpackage;

import android.view.autofill.AutofillValue;

/* loaded from: classes.dex */
public final class l83 extends qy {
    public boolean Q;
    public ls0 R;
    public final ex2 S;

    public l83(boolean z, g42 g42Var, pn2 pn2Var, boolean z2, qn2 qn2Var, ls0 ls0Var) {
        super(g42Var, pn2Var, false, z2, null, qn2Var, new ps(ls0Var, z, (byte) 2));
        this.Q = z;
        this.R = ls0Var;
        this.S = new ex2(this, (byte) 9);
    }

    @Override // defpackage.k0
    public final void v1(ft2 ft2Var) {
        dt2.e(ft2Var, this.Q ? m83.d : m83.e);
        w7 w7Var = y2.v;
        et2 et2Var = bt2.s;
        qa1[] qa1VarArr = dt2.a;
        qa1 qa1Var = qa1VarArr[9];
        ft2Var.a(et2Var, w7Var);
        s8 s8Var = new s8(AutofillValue.forToggle(this.Q));
        et2 et2Var2 = bt2.t;
        qa1 qa1Var2 = qa1VarArr[10];
        ft2Var.a(et2Var2, s8Var);
        dt2.b(ft2Var, new zs(ft2Var, (byte) 1));
    }
}
