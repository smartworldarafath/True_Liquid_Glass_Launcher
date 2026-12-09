package defpackage;

import ai.onnxruntime.R;

/* loaded from: classes.dex */
public abstract class vv2 {
    public static final ja3 a = la3.Y(300, 0, id0.a, 2);

    public static final void a(h10 h10Var, mt0 mt0Var, int i) {
        mt0Var.e0(1033612924);
        if (mt0Var.U(i & 1, (i & 19) != 18)) {
            String L = zt2.L(R.string.m3c_bottom_sheet_drag_handle_description, mt0Var);
            y31 y31Var = new y31(y2.r);
            e02 c = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, y31Var);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var);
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
            lc2 lc2Var = q83.a;
            int p0 = ((t80) mt0Var.j(f30.h)).p0(4.0f);
            boolean d = mt0Var.d(p0);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (d || R == obj) {
                R = new r83(p0);
                mt0Var.m0(R);
            }
            r83 r83Var = (r83) R;
            h10 Z = bj.Z(2059851063, new x(L, (byte) 8), mt0Var);
            k52 k52Var = al.a;
            boolean g = mt0Var.g(false) | mt0Var.f(k52Var);
            Object R2 = mt0Var.R();
            if (g || R2 == obj) {
                R2 = new v83(k52Var);
                mt0Var.m0(R2);
            }
            q83.b(r83Var, Z, (v83) R2, null, false, h10Var, mt0Var, 100663344);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new a4(h10Var, i, (byte) 7);
        }
    }
}
