package defpackage;

/* loaded from: classes.dex */
public abstract class ho {
    public static final v42 a = b(true);
    public static final v42 b = b(false);
    public static final i8 c = i8.e;

    public static final void a(final i12 i12Var, mt0 mt0Var, final int i) {
        int i2;
        mt0Var.e0(-211209833);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            int hashCode = Long.hashCode(mt0Var.T);
            i12 O = ai.O(mt0Var, i12Var);
            pg2 l = mt0Var.l();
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
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: go
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i | 1);
                    ho.a(i12.this, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static final v42 b(boolean z) {
        v42 v42Var = new v42(9);
        sl slVar = y2.e;
        v42Var.m(slVar, new ko(slVar, z));
        sl slVar2 = y2.f;
        v42Var.m(slVar2, new ko(slVar2, z));
        sl slVar3 = y2.g;
        v42Var.m(slVar3, new ko(slVar3, z));
        sl slVar4 = y2.h;
        v42Var.m(slVar4, new ko(slVar4, z));
        sl slVar5 = y2.i;
        v42Var.m(slVar5, new ko(slVar5, z));
        sl slVar6 = y2.j;
        v42Var.m(slVar6, new ko(slVar6, z));
        sl slVar7 = y2.k;
        v42Var.m(slVar7, new ko(slVar7, z));
        sl slVar8 = y2.l;
        v42Var.m(slVar8, new ko(slVar8, z));
        sl slVar9 = y2.m;
        v42Var.m(slVar9, new ko(slVar9, z));
        return v42Var;
    }

    public static final e02 c(sl slVar, boolean z) {
        e02 e02Var = (e02) (z ? a : b).g(slVar);
        return e02Var == null ? new ko(slVar, z) : e02Var;
    }

    public static final void d(gh2 gh2Var, hh2 hh2Var, zz1 zz1Var, eo1 eo1Var, int i, int i2, sl slVar) {
        sl slVar2;
        Object p = zz1Var.p();
        fo foVar = p instanceof fo ? (fo) p : null;
        gh2.p(gh2Var, hh2Var, ((foVar == null || (slVar2 = foVar.r) == null) ? slVar : slVar2).a((hh2Var.d << 32) | (hh2Var.e & 4294967295L), (i << 32) | (i2 & 4294967295L), eo1Var));
    }
}
