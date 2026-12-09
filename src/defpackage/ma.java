package defpackage;

/* loaded from: classes.dex */
public final class ma extends nb1 implements ps0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ zi2 f;
    public final /* synthetic */ b52 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ma(zi2 zi2Var, b52 b52Var, byte b) {
        super(2);
        this.e = b;
        this.f = zi2Var;
        this.g = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.g;
        zi2 zi2Var = this.f;
        byte b2 = 0;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Number) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    Object R = mt0Var.R();
                    w2 w2Var = r20.a;
                    if (R == w2Var) {
                        R = x6.m;
                        mt0Var.m0(R);
                    }
                    i12 a = ts2.a(f12.a, false, (ls0) R);
                    boolean h = mt0Var.h(zi2Var);
                    Object R2 = mt0Var.R();
                    if (h || R2 == w2Var) {
                        R2 = new ja(zi2Var, (byte) 1);
                        mt0Var.m0(R2);
                    }
                    i12 l = la3.l(q7.F(a, (ls0) R2), zi2Var.getCanCalculatePosition() ? 1.0f : 0.0f);
                    fd0 fd0Var = na.a;
                    ps0 ps0Var = (ps0) b52Var.getValue();
                    Object R3 = mt0Var.R();
                    if (R3 == w2Var) {
                        R3 = i8.c;
                        mt0Var.m0(R3);
                    }
                    e02 e02Var = (e02) R3;
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l2 = mt0Var.l();
                    i12 O = ai.O(mt0Var, l);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(k20.f, mt0Var, e02Var);
                    bv1.N(k20.e, mt0Var, l2);
                    bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                    bv1.G(mt0Var, k20.h);
                    bv1.N(k20.d, mt0Var, O);
                    ps0Var.g(mt0Var, 0);
                    mt0Var.p(true);
                    break;
                }
            default:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    bj.h(na.b.a(Boolean.TRUE), bj.Z(1022273628, new ma(zi2Var, b52Var, b2), mt0Var2), mt0Var2, 56);
                    break;
                }
        }
        return dc3Var;
    }
}
