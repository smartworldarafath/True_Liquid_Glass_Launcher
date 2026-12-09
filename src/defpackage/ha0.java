package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ha0 implements ps0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ float e;
    public final /* synthetic */ long f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ha0(float f, long j, h10 h10Var) {
        this.e = f;
        this.f = j;
        this.g = h10Var;
    }

    public /* synthetic */ ha0(i12 i12Var, float f, long j, int i) {
        this.g = i12Var;
        this.e = f;
        this.f = j;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ai.g((i12) obj3, this.e, this.f, (mt0) obj, qz1.g0(1));
                break;
            default:
                h10 h10Var = (h10) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    i12 C = b91.C(jw2.o(f12.a, 40.0f, 24.0f, this.e, 8), q83.a);
                    e02 c = ho.c(y2.e, false);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, C);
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
                    kc kcVar = k20.g;
                    if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                        d4.n(hashCode, mt0Var, hashCode, kcVar);
                    }
                    bv1.N(k20.d, mt0Var, O);
                    bj.i(new mk2[]{y30.a.a(new kz(this.f)), s63.a.a(wa3.a(la3.x, mt0Var))}, h10Var, mt0Var, 8);
                    mt0Var.p(true);
                    break;
                }
        }
        return dc3Var;
    }
}
