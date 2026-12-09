package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class w4 implements qs0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ v50 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ k03 j;

    public /* synthetic */ w4(b52 b52Var, v50 v50Var, a03 a03Var, b52 b52Var2, a03 a03Var2, b52 b52Var3) {
        this.f = b52Var;
        this.e = v50Var;
        this.g = a03Var;
        this.h = b52Var2;
        this.i = a03Var2;
        this.j = b52Var3;
    }

    public /* synthetic */ w4(xj xjVar, gy0 gy0Var, v50 v50Var, i12 i12Var, ls0 ls0Var, k03 k03Var) {
        this.f = xjVar;
        this.g = gy0Var;
        this.e = v50Var;
        this.h = i12Var;
        this.i = ls0Var;
        this.j = k03Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        k03 k03Var = this.j;
        Object obj4 = this.i;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        switch (b) {
            case 0:
                xj xjVar = (xj) obj7;
                gy0 gy0Var = (gy0) obj6;
                i12 i12Var = (i12) obj5;
                ls0 ls0Var = (ls0) obj4;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= mt0Var.g(booleanValue) ? 4 : 2;
                }
                if (mt0Var.U(intValue & 1, (intValue & 19) != 18)) {
                    String str = (String) k03Var.getValue();
                    boolean h = mt0Var.h(xjVar) | mt0Var.f(gy0Var);
                    v50 v50Var = this.e;
                    boolean h2 = h | mt0Var.h(v50Var);
                    Object R = mt0Var.R();
                    if (h2 || R == r20.a) {
                        R = new u(xjVar, gy0Var, v50Var, (byte) 2);
                        mt0Var.m0(R);
                    }
                    d5.a((ls0) R, i12Var, str, ls0Var, booleanValue, mt0Var, (intValue << 12) & 57344, 0);
                } else {
                    mt0Var.X();
                }
                return dc3.a;
            default:
                a03 a03Var = (a03) obj4;
                b52 b52Var = (b52) k03Var;
                hh2 f = ((zz1) obj2).f(((s30) obj3).a);
                return ((g02) obj).L0(f.d, f.e, pk0.d, new fg0(f, (b52) obj7, this.e, (a03) obj6, (b52) obj5, a03Var, b52Var));
        }
    }
}
