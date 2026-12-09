package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public abstract class f23 {
    public static final fd0 a = new fd0(new wr1((byte) 28), (byte) 0);

    public static final void a(i12 i12Var, zu2 zu2Var, long j, long j2, float f, float f2, final ps0 ps0Var, mt0 mt0Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            i12Var = f12.a;
        }
        final i12 i12Var2 = i12Var;
        if ((i2 & 2) != 0) {
            zu2Var = xz1.O;
        }
        final zu2 zu2Var2 = zu2Var;
        if ((i2 & 4) != 0) {
            j = ((rz) mt0Var.j(tz.a)).p;
        }
        final long j3 = j;
        long a2 = (i2 & 8) != 0 ? tz.a(j3, mt0Var) : j2;
        float f3 = (i2 & 16) != 0 ? 0.0f : f;
        final float f4 = (i2 & 32) != 0 ? 0.0f : f2;
        fd0 fd0Var = a;
        final float f5 = ((ma0) mt0Var.j(fd0Var)).d + f3;
        final km kmVar = null;
        bj.i(new mk2[]{y30.a.a(new kz(a2)), fd0Var.a(new ma0(f5))}, bj.Z(421772006, new ps0() { // from class: e23
            @Override // defpackage.ps0
            public final Object g(Object obj, Object obj2) {
                mt0 mt0Var2 = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                boolean U = mt0Var2.U(intValue & 1, (intValue & 3) != 2);
                dc3 dc3Var = dc3.a;
                if (!U) {
                    mt0Var2.X();
                    return dc3Var;
                }
                i12 d = f23.d(i12.this, zu2Var2, f23.e(j3, f5, mt0Var2), kmVar, ((t80) mt0Var2.j(f30.h)).M(f4));
                Object R = mt0Var2.R();
                w2 w2Var = r20.a;
                if (R == w2Var) {
                    R = new gu2((byte) 24);
                    mt0Var2.m0(R);
                }
                i12 a3 = ts2.a(d, false, (ls0) R);
                Object R2 = mt0Var2.R();
                if (R2 == w2Var) {
                    R2 = b5.n;
                    mt0Var2.m0(R2);
                }
                i12 a4 = j23.a(a3, dc3Var, (PointerInputEventHandler) R2);
                e02 c = ho.c(y2.e, true);
                int hashCode = Long.hashCode(mt0Var2.T);
                pg2 l = mt0Var2.l();
                i12 O = ai.O(mt0Var2, a4);
                l20.b.getClass();
                e30 e30Var = k20.b;
                mt0Var2.g0();
                if (mt0Var2.S) {
                    mt0Var2.k(e30Var);
                } else {
                    mt0Var2.p0();
                }
                bv1.N(k20.f, mt0Var2, c);
                bv1.N(k20.e, mt0Var2, l);
                kc kcVar = k20.g;
                if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode))) {
                    d4.n(hashCode, mt0Var2, hashCode, kcVar);
                }
                bv1.N(k20.d, mt0Var2, O);
                ps0Var.g(mt0Var2, 0);
                mt0Var2.p(true);
                return dc3Var;
            }
        }, mt0Var), mt0Var, 56);
    }

    public static final void b(final boolean z, final ls0 ls0Var, final i12 i12Var, final boolean z2, final zu2 zu2Var, final long j, long j2, final float f, g42 g42Var, final h10 h10Var, mt0 mt0Var, int i) {
        final g42 g42Var2;
        if (g42Var == null) {
            mt0Var.d0(643421417);
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = d4.e(mt0Var);
            }
            mt0Var.p(false);
            g42Var2 = (g42) R;
        } else {
            mt0Var.d0(-533434450);
            mt0Var.p(false);
            g42Var2 = g42Var;
        }
        fd0 fd0Var = a;
        final float f2 = ((ma0) mt0Var.j(fd0Var)).d + 0.0f;
        bj.i(new mk2[]{y30.a.a(new kz(j2)), fd0Var.a(new ma0(f2))}, bj.Z(-1839065134, new ps0() { // from class: c23
            @Override // defpackage.ps0
            public final Object g(Object obj, Object obj2) {
                mt0 mt0Var2 = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var2.U(intValue & 1, (intValue & 3) != 2)) {
                    a41 a41Var = q81.a;
                    i12 r = ai.r(b91.N(f23.d(i12.this.d(d12.a), zu2Var, f23.e(j, f2, mt0Var2), null, ((t80) mt0Var2.j(f30.h)).M(f)), z, g42Var2, nn2.b(0.0f, 7, false), z2, null, ls0Var));
                    e02 c = ho.c(y2.e, true);
                    int hashCode = Long.hashCode(mt0Var2.T);
                    pg2 l = mt0Var2.l();
                    i12 O = ai.O(mt0Var2, r);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, c);
                    bv1.N(k20.e, mt0Var2, l);
                    kc kcVar = k20.g;
                    if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode))) {
                        d4.n(hashCode, mt0Var2, hashCode, kcVar);
                    }
                    bv1.N(k20.d, mt0Var2, O);
                    h10Var.g(mt0Var2, 0);
                    mt0Var2.p(true);
                } else {
                    mt0Var2.X();
                }
                return dc3.a;
            }
        }, mt0Var), mt0Var, 56);
    }

    public static final void c(final as0 as0Var, final i12 i12Var, boolean z, final zu2 zu2Var, final long j, long j2, float f, g42 g42Var, final h10 h10Var, mt0 mt0Var, int i, int i2) {
        final boolean z2 = (i2 & 4) != 0 ? true : z;
        final float f2 = (i2 & 128) != 0 ? 0.0f : f;
        g42 g42Var2 = (i2 & 512) != 0 ? null : g42Var;
        if (g42Var2 == null) {
            mt0Var.d0(-1701037204);
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = d4.e(mt0Var);
            }
            g42Var2 = (g42) R;
        } else {
            mt0Var.d0(2023337163);
        }
        mt0Var.p(false);
        final g42 g42Var3 = g42Var2;
        fd0 fd0Var = a;
        final float f3 = ((ma0) mt0Var.j(fd0Var)).d + 0.0f;
        final km kmVar = null;
        bj.i(new mk2[]{y30.a.a(new kz(j2)), fd0Var.a(new ma0(f3))}, bj.Z(849208527, new ps0() { // from class: d23
            @Override // defpackage.ps0
            public final Object g(Object obj, Object obj2) {
                mt0 mt0Var2 = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var2.U(intValue & 1, (intValue & 3) != 2)) {
                    a41 a41Var = q81.a;
                    i12 r = ai.r(la3.v(f23.d(i12.this.d(d12.a), zu2Var, f23.e(j, f3, mt0Var2), kmVar, ((t80) mt0Var2.j(f30.h)).M(f2)), g42Var3, nn2.b(0.0f, 7, false), z2, null, as0Var, 24));
                    e02 c = ho.c(y2.e, true);
                    int hashCode = Long.hashCode(mt0Var2.T);
                    pg2 l = mt0Var2.l();
                    i12 O = ai.O(mt0Var2, r);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, c);
                    bv1.N(k20.e, mt0Var2, l);
                    kc kcVar = k20.g;
                    if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode))) {
                        d4.n(hashCode, mt0Var2, hashCode, kcVar);
                    }
                    bv1.N(k20.d, mt0Var2, O);
                    h10Var.g(mt0Var2, 0);
                    mt0Var2.p(true);
                } else {
                    mt0Var2.X();
                }
                return dc3.a;
            }
        }, mt0Var), mt0Var, 56);
    }

    public static final i12 d(i12 i12Var, zu2 zu2Var, long j, km kmVar, float f) {
        zu2 zu2Var2;
        i12 i12Var2;
        i12 i12Var3 = f12.a;
        if (f > 0.0f) {
            zu2Var2 = zu2Var;
            i12Var2 = b91.t(i12Var3, 0.0f, 0.0f, 0.0f, f, zu2Var2, 124895);
        } else {
            zu2Var2 = zu2Var;
            i12Var2 = i12Var3;
        }
        i12 d = i12Var.d(i12Var2);
        if (kmVar != null) {
            i12Var3 = new jm(kmVar.a, kmVar.b, zu2Var2);
        }
        return tr.t(x2.m(d.d(i12Var3), j, zu2Var2), zu2Var2);
    }

    public static final long e(long j, float f, mt0 mt0Var) {
        rz rzVar = (rz) mt0Var.j(tz.a);
        boolean booleanValue = ((Boolean) mt0Var.j(tz.b)).booleanValue();
        long j2 = rzVar.p;
        int i = kz.h;
        return (za3.a(j, j2) && booleanValue) ? ma0.c(f, 0.0f) ? j2 : bj.A(kz.b(((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f, rzVar.t), j2) : j;
    }
}
