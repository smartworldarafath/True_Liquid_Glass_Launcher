package defpackage;

/* loaded from: classes.dex */
public abstract class q83 {
    public static final lc2 a = new lc2(8.0f, 4.0f, 8.0f, 4.0f);

    public static final void a(final s83 s83Var, i12 i12Var, float f, zu2 zu2Var, long j, long j2, final h10 h10Var, mt0 mt0Var, final int i) {
        int i2;
        i12 i12Var2;
        final float f2;
        final zu2 zu2Var2;
        final long j3;
        final long j4;
        long d;
        int i3;
        zu2 zu2Var3;
        long j5;
        mt0Var.e0(-343758958);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? mt0Var.f(s83Var) : mt0Var.h(s83Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 3504;
        if ((i & 24576) == 0) {
            i4 = i2 | 11696;
        }
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        int i5 = i4 | 113246208;
        if ((805306368 & i) == 0) {
            i5 |= mt0Var.h(h10Var) ? 536870912 : 268435456;
        }
        if (mt0Var.U(i5 & 1, (306783379 & i5) != 306783378)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                zu2 b = mv2.b(la3.v, mt0Var);
                d = tz.d(la3.w, mt0Var);
                long d2 = tz.d(la3.u, mt0Var);
                i3 = i5 & (-4186113);
                f12 f12Var = f12.a;
                zu2Var3 = b;
                f2 = jv1.a;
                j5 = d2;
                i12Var2 = f12Var;
            } else {
                mt0Var.X();
                i3 = i5 & (-4186113);
                i12Var2 = i12Var;
                f2 = f;
                zu2Var3 = zu2Var;
                d = j;
                j5 = j2;
            }
            mt0Var.q();
            mt0Var.d0(-1719831991);
            mt0Var.p(false);
            int i6 = i3 >> 9;
            f23.a(i12Var2, zu2Var3, j5, 0L, 0.0f, 0.0f, bj.Z(-1573998995, new ha0(f2, d, h10Var), mt0Var), mt0Var, 12582912 | (57344 & i6) | (i6 & 458752), 72);
            j3 = d;
            zu2Var2 = zu2Var3;
            j4 = j5;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            f2 = f;
            zu2Var2 = zu2Var;
            j3 = j;
            j4 = j2;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            final i12 i12Var3 = i12Var2;
            u.d = new ps0() { // from class: p83
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    q83.a(s83.this, i12Var3, f2, zu2Var2, j3, j4, h10Var, (mt0) obj, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }

    public static final void b(r83 r83Var, h10 h10Var, v83 v83Var, i12 i12Var, boolean z, h10 h10Var2, mt0 mt0Var, int i) {
        h10 h10Var3;
        i12 i12Var2;
        boolean z2;
        mt0Var.e0(-293753984);
        int i2 = i | (mt0Var.f(r83Var) ? 4 : 2) | (mt0Var.f(v83Var) ? 256 : 128) | 14380032;
        if (mt0Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            r93 I = iu1.I(v83Var.b, "tooltip transition", mt0Var);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = ct1.J(null);
                mt0Var.m0(R);
            }
            b52 b52Var = (b52) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                new lb(b52Var, (byte) 29);
                R2 = new s83();
                mt0Var.m0(R2);
            }
            h10Var3 = h10Var2;
            h10 Z = bj.Z(-23901870, new iq1(b52Var, h10Var3, (byte) 10), mt0Var);
            f12 f12Var = f12.a;
            he.a(r83Var, bj.Z(-527401546, new l(I, h10Var, (s83) R2, (byte) 26), mt0Var), v83Var, f12Var, Z, mt0Var, (i2 & 14) | 100663344 | (i2 & 896) | 14380032);
            i12Var2 = f12Var;
            z2 = true;
        } else {
            h10Var3 = h10Var2;
            mt0Var.X();
            i12Var2 = i12Var;
            z2 = z;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new yu(r83Var, h10Var, v83Var, i12Var2, z2, h10Var3, i);
        }
    }
}
