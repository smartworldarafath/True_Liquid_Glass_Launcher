package defpackage;

/* loaded from: classes.dex */
public final class er1 extends h12 implements us2 {
    public pa1 r;
    public xq1 s;
    public hb2 t;
    public boolean u;
    public xp2 v;
    public final cr1 w = new cr1(this, 0);
    public cr1 x;

    public er1(pa1 pa1Var, xq1 xq1Var, hb2 hb2Var, boolean z) {
        this.r = pa1Var;
        this.s = xq1Var;
        this.t = hb2Var;
        this.u = z;
        s1();
    }

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        qa1[] qa1VarArr;
        dt2.f(ft2Var);
        ft2Var.a(bt2.N, this.w);
        hb2 hb2Var = this.t;
        xp2 xp2Var = this.v;
        if (hb2Var == hb2.d) {
            if (xp2Var == null) {
                c91.I("scrollAxisRange");
                throw null;
            }
            et2 et2Var = bt2.w;
            qa1VarArr = dt2.a;
            qa1 qa1Var = qa1VarArr[13];
            ft2Var.a(et2Var, xp2Var);
        } else {
            if (xp2Var == null) {
                c91.I("scrollAxisRange");
                throw null;
            }
            et2 et2Var2 = bt2.v;
            qa1VarArr = dt2.a;
            qa1 qa1Var2 = qa1VarArr[12];
            ft2Var.a(et2Var2, xp2Var);
        }
        cr1 cr1Var = this.x;
        if (cr1Var != null) {
            ft2Var.a(rs2.f, new o1(null, cr1Var));
        }
        ft2Var.a(rs2.C, new o1(null, new l4(new dr1(this, (byte) 2), (byte) 23)));
        cz d = this.s.d();
        et2 et2Var3 = bt2.f;
        qa1 qa1Var3 = qa1VarArr[24];
        ft2Var.a(et2Var3, d);
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    public final void s1() {
        this.v = new xp2(new dr1(this, (byte) 0), new dr1(this, (byte) 1));
        this.x = this.u ? new cr1(this, (byte) 1) : null;
    }
}
