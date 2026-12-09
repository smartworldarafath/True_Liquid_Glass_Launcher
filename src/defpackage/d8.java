package defpackage;

/* loaded from: classes.dex */
public abstract class d8 {
    public static final float a = (25.0f * 2.0f) / 2.4142137f;

    public static final void a(r82 r82Var, i12 i12Var, long j, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(1776202187);
        int i3 = (mt0Var.f(r82Var) ? 4 : 2) | i | (mt0Var.f(i12Var) ? 32 : 16) | 128;
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                mt0Var.X();
                i2 = i3 & (-897);
            }
            mt0Var.q();
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object R = mt0Var.R();
            if (z || R == r20.a) {
                R = new l0(r82Var, (byte) 3);
                mt0Var.m0(R);
            }
            la3.d(r82Var, y2.f, bj.Z(-1653527038, new y7(j, ts2.a(i12Var, false, (ls0) R)), mt0Var), mt0Var, i4 | 432);
        } else {
            mt0Var.X();
        }
        long j2 = j;
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new z7(r82Var, i12Var, j2, i, (byte) 0);
        }
    }

    public static final void b(i12 i12Var, mt0 mt0Var, int i, int i2) {
        int i3;
        mt0Var.e0(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        }
        byte b = 0;
        if (mt0Var.U(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                i12Var = f12.a;
            }
            qz1.g(mt0Var, q7.x(jw2.m(i12Var, a, 25.0f), new b8(((g73) mt0Var.j(h73.a)).a, b)));
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new a8(i12Var, i, i2);
        }
    }
}
