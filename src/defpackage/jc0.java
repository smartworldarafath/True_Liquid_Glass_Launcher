package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class jc0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ lc0 e;

    public /* synthetic */ jc0(lc0 lc0Var, byte b) {
        this.d = b;
        this.e = lc0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        do1 do1Var;
        long j;
        long d;
        byte b = this.d;
        long j2 = 0;
        dc3 dc3Var = dc3.a;
        lc0 lc0Var = this.e;
        switch (b) {
            case 0:
                p01 p01Var = (p01) obj;
                p01Var.getClass();
                p01Var.k0(true);
                p01Var.H((hv2) lc0Var.s.g);
                p01Var.E0(1);
                return dc3Var;
            case 1:
                rc0 rc0Var = (rc0) obj;
                rc0Var.getClass();
                nr f = rc0Var.W().f();
                float g = lc0Var.B.g();
                if (g != 0.0f) {
                    f.g(g, g);
                }
                lc0Var.v.g(rc0Var, new jc0(lc0Var, (byte) 3));
                if (g != 0.0f) {
                    float f2 = -g;
                    f.g(f2, f2);
                }
                return dc3Var;
            case 2:
                rc0 rc0Var2 = (rc0) obj;
                rc0Var2.getClass();
                m01 m01Var = lc0Var.y;
                if (m01Var != null) {
                    float g2 = lc0Var.B.g();
                    int i = (int) g2;
                    int i2 = i << 1;
                    jc0 jc0Var = lc0Var.C;
                    jc0Var.getClass();
                    rc0Var2.e0(m01Var, ((((int) Float.intBitsToFloat((int) (rc0Var2.a() >> 32))) + i2) << 32) | ((((int) Float.intBitsToFloat((int) (rc0Var2.a() & 4294967295L))) + i2) & 4294967295L), new oy(ai.d0(lc0Var).B, jc0Var, (byte) 20));
                    if (g2 != 0.0f) {
                        long j3 = -i;
                        j2 = (j3 & 4294967295L) | (j3 << 32);
                    }
                    if (!d81.a(m01Var.t, j2)) {
                        m01Var.t = j2;
                        m01Var.l(j2, m01Var.u);
                    }
                    bj.F(rc0Var2, m01Var);
                }
                return dc3Var;
            default:
                rc0 rc0Var3 = (rc0) obj;
                rc0Var3.getClass();
                xn1 xn1Var = lc0Var.r;
                kc0 kc0Var = lc0Var.x;
                do1 do1Var2 = (do1) lc0Var.A.getValue();
                ls0 ls0Var = lc0Var.u;
                xn1Var.getClass();
                kc0Var.getClass();
                if (do1Var2 != null && (do1Var = (do1) xn1Var.c.getValue()) != null) {
                    ze W = rc0Var3.W();
                    long s = W.s();
                    W.f().m();
                    try {
                        e2 e2Var = (e2) W.a;
                        if (ls0Var != null) {
                            j = 4294967295L;
                            xn1Var.a().b(e2Var, kc0Var, ls0Var);
                        } else {
                            j = 4294967295L;
                        }
                        try {
                            d = do1Var.R(do1Var2, 0L);
                        } catch (Exception unused) {
                            d = l82.d(do1Var2.o(0L), do1Var.o(0L));
                        }
                        e2Var.F(-Float.intBitsToFloat((int) (d >> 32)), -Float.intBitsToFloat((int) (d & j)));
                        bj.F(rc0Var3, xn1Var.a);
                    } finally {
                        d4.p(W, s);
                    }
                }
                return dc3Var;
        }
    }
}
