package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class et implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ et(boolean z, Object obj, byte b) {
        this.d = b;
        this.e = z;
        this.f = obj;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                nn1 nn1Var = (nn1) obj2;
                p01 p01Var = (p01) obj;
                if (!z) {
                    p01Var.t(1.0f - nn1Var.J0.g());
                    break;
                }
                break;
            case 1:
                fx2 fx2Var = (fx2) obj2;
                ft2 ft2Var = (ft2) obj;
                if (!z) {
                    qa1[] qa1VarArr = dt2.a;
                    ft2Var.a(bt2.j, dc3Var);
                }
                String valueOf = String.valueOf(xz1.x(fx2Var.g.g() * 100.0f) / 100.0f);
                qa1[] qa1VarArr2 = dt2.a;
                et2 et2Var = bt2.b;
                qa1 qa1Var = dt2.a[0];
                ft2Var.a(et2Var, valueOf);
                ft2Var.a(rs2.i, new o1(null, new xw2(fx2Var, (byte) 1)));
                break;
            default:
                String str = (String) obj2;
                ft2 ft2Var2 = (ft2) obj;
                if (z) {
                    qa1[] qa1VarArr3 = dt2.a;
                    et2 et2Var2 = bt2.k;
                    qa1 qa1Var2 = dt2.a[3];
                    ft2Var2.a(et2Var2, new tv1(0));
                }
                wr1 wr1Var = new wr1((byte) 27);
                qa1[] qa1VarArr4 = dt2.a;
                ft2Var2.a(rs2.v, new o1(null, wr1Var));
                et2 et2Var3 = bt2.d;
                qa1 qa1Var3 = dt2.a[2];
                ft2Var2.a(et2Var3, str);
                break;
        }
        return dc3Var;
    }
}
