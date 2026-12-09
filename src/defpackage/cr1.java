package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class cr1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ er1 e;

    public /* synthetic */ cr1(er1 er1Var, byte b) {
        this.d = b;
        this.e = er1Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        er1 er1Var = this.e;
        switch (b) {
            case 0:
                gq1 gq1Var = (gq1) er1Var.r.b();
                int a = gq1Var.a();
                int i = 0;
                while (true) {
                    if (i >= a) {
                        i = -1;
                    } else if (!gq1Var.b(i).equals(obj)) {
                        i++;
                    }
                }
                return Integer.valueOf(i);
            default:
                int intValue = ((Integer) obj).intValue();
                gq1 gq1Var2 = (gq1) er1Var.r.b();
                if (intValue < 0 || intValue >= gq1Var2.a()) {
                    StringBuilder p = zp1.p("Can't scroll to index ", intValue, ", it is out of bounds [0, ");
                    p.append(gq1Var2.a());
                    p.append(')');
                    c71.a(p.toString());
                }
                he.J(er1Var.g1(), null, new kk(er1Var, intValue, null, (byte) 2), 3);
                return Boolean.TRUE;
        }
    }
}
