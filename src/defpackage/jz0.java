package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class jz0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ps0 e;

    public /* synthetic */ jz0(ps0 ps0Var, byte b) {
        this.d = b;
        this.e = ps0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        wo2 wo2Var;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ps0 ps0Var = this.e;
        switch (b) {
            case 0:
                ps0Var.g(Boolean.FALSE, new yy0((String) obj, (String) obj2, (byte) 0));
                return dc3Var;
            case 1:
                ps0Var.g(Boolean.FALSE, new yy0((String) obj, (String) obj2, (byte) 1));
                return dc3Var;
            case 2:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    long P = y2.P();
                    i12 m = jw2.m(f12.a, pa0.b(P), pa0.a(P));
                    e02 c = ho.c(y2.i, false);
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
                    bv1.N(k20.f, mt0Var, c);
                    bv1.N(k20.e, mt0Var, l);
                    kc kcVar = k20.g;
                    if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                        d4.n(hashCode, mt0Var, hashCode, kcVar);
                    }
                    bv1.N(k20.d, mt0Var, O);
                    ps0Var.g(mt0Var, 0);
                    mt0Var.p(true);
                } else {
                    mt0Var.X();
                }
                return dc3Var;
            case 3:
                so2 so2Var = (so2) obj;
                List list = (List) ps0Var.g(so2Var, obj2);
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    Object obj3 = list.get(i);
                    if (obj3 != null && (wo2Var = so2Var.e) != null && !wo2Var.d(obj3)) {
                        throw new IllegalArgumentException(("item at index " + i + " can't be saved: " + obj3).toString());
                    }
                }
                if (list.isEmpty()) {
                    return null;
                }
                return new ArrayList(list);
            default:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    i12 b2 = jw2.b(b91.n1, 0.0f, 2);
                    e02 c2 = ho.c(y2.e, false);
                    int hashCode2 = Long.hashCode(mt0Var2.T);
                    pg2 l2 = mt0Var2.l();
                    i12 O2 = ai.O(mt0Var2, b2);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var2);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, c2);
                    bv1.N(k20.e, mt0Var2, l2);
                    kc kcVar2 = k20.g;
                    if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode2))) {
                        d4.n(hashCode2, mt0Var2, hashCode2, kcVar2);
                    }
                    bv1.N(k20.d, mt0Var2, O2);
                    ps0Var.g(mt0Var2, 0);
                    mt0Var2.p(true);
                } else {
                    mt0Var2.X();
                }
                return dc3Var;
        }
    }
}
