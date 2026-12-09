package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class kh0 implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ kh0(g42 g42Var, nw2 nw2Var, boolean z) {
        this.d = (byte) 1;
        this.f = g42Var;
        this.g = nw2Var;
        this.e = z;
    }

    public /* synthetic */ kh0(Object obj, Object obj2, boolean z, byte b) {
        this.d = b;
        this.f = obj;
        this.e = z;
        this.g = obj2;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        w2 w2Var = r20.a;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                ls0 ls0Var = (ls0) obj5;
                b52 b52Var = (b52) obj4;
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                    h10 h10Var = b91.N;
                    boolean f = mt0Var.f(ls0Var) | mt0Var.d(-1);
                    Object R = mt0Var.R();
                    if (f || R == w2Var) {
                        R = new wt(ls0Var, b52Var, (byte) 1);
                        mt0Var.m0(R);
                    }
                    o9.b(h10Var, (as0) R, null, b91.O, this.e, null, null, mt0Var, 3078, 468);
                } else {
                    mt0Var.X();
                }
                return dc3Var;
            case 1:
                ((Integer) obj3).getClass();
                uw2.a.a((g42) obj5, null, (nw2) obj4, this.e, 0L, (mt0) obj2, 196608);
                return dc3Var;
            default:
                q53 q53Var = (q53) obj5;
                if2 if2Var = q53Var.f;
                g42 g42Var = (g42) obj4;
                mt0 mt0Var2 = (mt0) obj2;
                ((Integer) obj3).getClass();
                mt0Var2.d0(-2137546592);
                boolean z = ((hb2) if2Var.getValue()) == hb2.d || !(mt0Var2.j(f30.n) == eo1.e);
                boolean f2 = mt0Var2.f(q53Var);
                Object R2 = mt0Var2.R();
                if (f2 || R2 == w2Var) {
                    R2 = new zr1(q53Var, (byte) 18);
                    mt0Var2.m0(R2);
                }
                b52 Q = ct1.Q((ls0) R2, mt0Var2);
                Object R3 = mt0Var2.R();
                if (R3 == w2Var) {
                    v70 v70Var = new v70(new eh0(Q, (byte) 24));
                    mt0Var2.m0(v70Var);
                    R3 = v70Var;
                }
                er2 er2Var = (er2) R3;
                boolean f3 = mt0Var2.f(er2Var) | mt0Var2.f(q53Var);
                Object R4 = mt0Var2.R();
                if (f3 || R4 == w2Var) {
                    R4 = new p53(er2Var, q53Var);
                    mt0Var2.m0(R4);
                }
                i12 a = wq2.a(f12.a, (p53) R4, (hb2) if2Var.getValue(), null, this.e && q53Var.b.g() != 0.0f, z, null, g42Var, 160);
                mt0Var2.p(false);
                return a;
        }
    }
}
