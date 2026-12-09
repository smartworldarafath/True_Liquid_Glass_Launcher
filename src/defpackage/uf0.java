package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class uf0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ iq e;
    public final /* synthetic */ l21 f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ as0 h;
    public final /* synthetic */ e83 i;

    public /* synthetic */ uf0(iq iqVar, l21 l21Var, b52 b52Var, as0 as0Var, e83 e83Var, byte b) {
        this.d = b;
        this.e = iqVar;
        this.f = l21Var;
        this.g = b52Var;
        this.h = as0Var;
        this.i = e83Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        w2 w2Var = r20.a;
        as0 as0Var = this.h;
        b52 b52Var = this.g;
        l21 l21Var = this.f;
        iq iqVar = this.e;
        byte b2 = 2;
        byte b3 = 3;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    Object R = mt0Var.R();
                    if (R == w2Var) {
                        R = d4.e(mt0Var);
                    }
                    g42 g42Var = (g42) R;
                    boolean booleanValue = ((Boolean) b52Var.getValue()).booleanValue();
                    i12 c = jw2.c(iq.c(iqVar.a(g42Var)), 1.0f);
                    h83 a = yp.a();
                    boolean h = mt0Var.h(l21Var) | mt0Var.f(b52Var) | mt0Var.f(as0Var);
                    Object R2 = mt0Var.R();
                    if (h || R2 == w2Var) {
                        R2 = new bg0(l21Var, as0Var, b52Var, (byte) 0);
                        mt0Var.m0(R2);
                    }
                    qz1.i(booleanValue, (ls0) R2, c, false, a, this.i, null, null, g42Var, bj.Z(-134502732, new dn(b52Var, b2), mt0Var), mt0Var, 805306368, 456);
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    Object R3 = mt0Var2.R();
                    if (R3 == w2Var) {
                        R3 = d4.e(mt0Var2);
                    }
                    g42 g42Var2 = (g42) R3;
                    boolean booleanValue2 = ((Boolean) b52Var.getValue()).booleanValue();
                    i12 c2 = jw2.c(iq.c(iqVar.a(g42Var2)), 1.0f);
                    h83 c3 = yp.c();
                    boolean h2 = mt0Var2.h(l21Var) | mt0Var2.f(b52Var) | mt0Var2.f(as0Var);
                    Object R4 = mt0Var2.R();
                    if (h2 || R4 == w2Var) {
                        R4 = new bg0(l21Var, as0Var, b52Var, (byte) 1);
                        mt0Var2.m0(R4);
                    }
                    qz1.i(booleanValue2, (ls0) R4, c2, false, c3, this.i, null, null, g42Var2, bj.Z(1150875755, new dn(b52Var, b3), mt0Var2), mt0Var2, 805306368, 456);
                    break;
                }
            default:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    Object R5 = mt0Var3.R();
                    if (R5 == w2Var) {
                        R5 = d4.e(mt0Var3);
                    }
                    g42 g42Var3 = (g42) R5;
                    i12 c4 = jw2.c(jw2.p(iqVar.a(g42Var3), 56.0f), 1.0f);
                    h83 c5 = yp.c();
                    boolean h3 = mt0Var3.h(l21Var) | mt0Var3.f(b52Var) | mt0Var3.f(as0Var);
                    Object R6 = mt0Var3.R();
                    if (h3 || R6 == w2Var) {
                        R6 = new bg0(l21Var, as0Var, b52Var, (byte) 3);
                        mt0Var3.m0(R6);
                    }
                    qz1.i(false, (ls0) R6, c4, false, c5, this.i, null, null, g42Var3, b91.b0, mt0Var3, 805306374, 456);
                    break;
                }
        }
        return dc3Var;
    }
}
