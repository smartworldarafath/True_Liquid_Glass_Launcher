package defpackage;

/* loaded from: classes.dex */
public abstract class t23 {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final fy2 f;

    static {
        float f2 = dj3.o0;
        a = f2;
        b = dj3.y0;
        c = dj3.v0;
        float f3 = dj3.s0;
        d = f3;
        e = (f3 - f2) / 2.0f;
        f = new fy2(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(boolean r50, defpackage.ls0 r51, defpackage.i12 r52, boolean r53, defpackage.q23 r54, defpackage.mt0 r55, int r56, int r57) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t23.a(boolean, ls0, i12, boolean, q23, mt0, int, int):void");
    }

    public static final void b(final i12 i12Var, final boolean z, final boolean z2, final q23 q23Var, final g42 g42Var, final zu2 zu2Var, mt0 mt0Var, final int i) {
        int i2;
        mt0Var.e0(-670917213);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.g(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.f(q23Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.h(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.f(g42Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var.f(zu2Var) ? 1048576 : 524288;
        }
        if (mt0Var.U(i2 & 1, (599187 & i2) != 599186)) {
            long j = z2 ? z ? q23Var.b : q23Var.f : z ? q23Var.j : q23Var.n;
            long j2 = z2 ? z ? q23Var.a : q23Var.e : z ? q23Var.i : q23Var.m;
            zu2 b2 = mv2.b(dj3.u0, mt0Var);
            long j3 = j2;
            i12 m = x2.m(ai.n(i12Var, dj3.t0, z2 ? z ? q23Var.c : q23Var.g : z ? q23Var.k : q23Var.o, b2), j, b2);
            e02 c2 = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, m);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var, c2);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var, l);
            kc kcVar3 = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar3);
            }
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var, O);
            i12 m2 = x2.m(c61.a(mo.a.a(f12.a, y2.h).d(new y73(g42Var, z, iu1.K(u22.e, mt0Var))), g42Var, nn2.b(dj3.r0 / 2.0f, 4, false)), j3, zu2Var);
            e02 c3 = ho.c(y2.i, false);
            int hashCode2 = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, m2);
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(kcVar, mt0Var, c3);
            bv1.N(kcVar2, mt0Var, l2);
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode2))) {
                d4.n(hashCode2, mt0Var, hashCode2, kcVar3);
            }
            bv1.N(kcVar4, mt0Var, O2);
            mt0Var.d0(1228606611);
            mt0Var.p(false);
            mt0Var.p(true);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: r23
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    t23.b(i12.this, z, z2, q23Var, g42Var, zu2Var, (mt0) obj, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }
}
