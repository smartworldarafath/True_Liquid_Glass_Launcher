package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class y7 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ i12 f;

    public /* synthetic */ y7(long j, i12 i12Var) {
        this.d = (byte) 0;
        this.e = j;
        this.f = i12Var;
    }

    public /* synthetic */ y7(long j, i12 i12Var, int i, byte b) {
        this.d = b;
        this.e = j;
        this.f = i12Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        i12 i12Var = this.f;
        dc3 dc3Var = dc3.a;
        long j = this.e;
        mt0 mt0Var = (mt0) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int intValue = num.intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    i12 i12Var2 = this.f;
                    if (j == 9205357640488583168L) {
                        mt0Var.d0(-1243644858);
                        d8.b(i12Var2, mt0Var, 0, 0);
                        mt0Var.p(false);
                        break;
                    } else {
                        mt0Var.d0(-1244013944);
                        i12 k = jw2.k(i12Var2, pa0.b(j), pa0.a(j), 0.0f, 0.0f, 12);
                        e02 c = ho.c(y2.f, false);
                        int hashCode = Long.hashCode(mt0Var.T);
                        pg2 l = mt0Var.l();
                        i12 O = ai.O(mt0Var, k);
                        l20.b.getClass();
                        e30 e30Var = k20.b;
                        mt0Var.g0();
                        if (mt0Var.S) {
                            mt0Var.k(e30Var);
                        } else {
                            mt0Var.p0();
                        }
                        bv1.N(k20.f, mt0Var, c);
                        bv1.N(k20.e, mt0Var, l);
                        bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                        bv1.G(mt0Var, k20.h);
                        bv1.N(k20.d, mt0Var, O);
                        d8.b(null, mt0Var, 0, 1);
                        mt0Var.p(true);
                        mt0Var.p(false);
                        break;
                    }
                }
            case 1:
                num.getClass();
                ln.c(j, i12Var, mt0Var, qz1.g0(1));
                break;
            default:
                num.getClass();
                ey.v(j, i12Var, mt0Var, qz1.g0(49));
                break;
        }
        return dc3Var;
    }
}
