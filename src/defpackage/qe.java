package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public abstract class qe {
    public static final re2 a;

    static {
        ok0 ok0Var = ok0.d;
        a = new re2(ok0Var, ok0Var);
    }

    public static final void a(me meVar, List list, mt0 mt0Var, int i) {
        byte b;
        mt0Var.e0(-1794596951);
        int i2 = (i & 6) == 0 ? (mt0Var.f(meVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(list) ? 32 : 16;
        }
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                le leVar = (le) list.get(i3);
                qs0 qs0Var = (qs0) leVar.a;
                int i4 = leVar.b;
                int i5 = leVar.c;
                Object R = mt0Var.R();
                if (R == r20.a) {
                    R = i8.d;
                    mt0Var.m0(R);
                }
                e02 e02Var = (e02) R;
                int hashCode = Long.hashCode(mt0Var.T);
                pg2 l = mt0Var.l();
                i12 O = ai.O(mt0Var, f12.a);
                l20.b.getClass();
                e30 e30Var = k20.b;
                mt0Var.g0();
                if (mt0Var.S) {
                    mt0Var.k(e30Var);
                } else {
                    mt0Var.p0();
                }
                bv1.N(k20.f, mt0Var, e02Var);
                bv1.N(k20.e, mt0Var, l);
                bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                bv1.G(mt0Var, k20.h);
                bv1.N(k20.d, mt0Var, O);
                qs0Var.d(meVar.subSequence(i4, i5).e, mt0Var, 0);
                mt0Var.p(true);
            }
            b = 0;
        } else {
            b = 0;
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new oe(meVar, list, i, b);
        }
    }
}
