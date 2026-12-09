package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class az1 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ as0 f;

    public /* synthetic */ az1(l21 l21Var, as0 as0Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = as0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        w2 w2Var = r20.a;
        as0 as0Var = this.f;
        l21 l21Var = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    boolean h = mt0Var.h(l21Var) | mt0Var.f(as0Var);
                    Object R = mt0Var.R();
                    if (h || R == w2Var) {
                        R = new t(l21Var, as0Var, (byte) 21);
                        mt0Var.m0(R);
                    }
                    zi.c((as0) R, null, false, ft0.a(), null, null, null, b91.R0, mt0Var, 805306368, 502);
                    break;
                }
            default:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    qz2 qz2Var = qz2.a;
                    boolean h2 = mt0Var2.h(l21Var) | mt0Var2.f(as0Var);
                    Object R2 = mt0Var2.R();
                    if (h2 || R2 == w2Var) {
                        R2 = new t(l21Var, as0Var, (byte) 25);
                        mt0Var2.m0(R2);
                    }
                    qz2Var.b((as0) R2, null, false, null, null, null, null, x2.x, mt0Var2, 805306368);
                    break;
                }
        }
        return dc3Var;
    }
}
