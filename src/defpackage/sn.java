package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class sn implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ xs0 k;

    public /* synthetic */ sn(xv2 xv2Var, v50 v50Var, boolean z, String str, String str2, String str3, h10 h10Var) {
        this.f = xv2Var;
        this.g = v50Var;
        this.e = z;
        this.h = str;
        this.i = str2;
        this.j = str3;
        this.k = h10Var;
    }

    public /* synthetic */ sn(boolean z, ls0 ls0Var, i12 i12Var, ls0 ls0Var2, sl slVar, dt dtVar, dt dtVar2, int i) {
        this.e = z;
        this.f = ls0Var;
        this.g = i12Var;
        this.h = ls0Var2;
        this.i = slVar;
        this.j = dtVar;
        this.k = dtVar2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        xs0 xs0Var = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        switch (b) {
            case 0:
                xv2 xv2Var = (xv2) obj7;
                v50 v50Var = (v50) obj6;
                String str = (String) obj5;
                String str2 = (String) obj4;
                String str3 = (String) obj3;
                h10 h10Var = (h10) xs0Var;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                byte b2 = 0;
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    boolean f = mt0Var.f(xv2Var) | mt0Var.h(v50Var);
                    Object R = mt0Var.R();
                    w2 w2Var = r20.a;
                    if (f || R == w2Var) {
                        R = new tn(xv2Var, v50Var);
                        mt0Var.m0(R);
                    }
                    q20 q20Var = new q20(new ny((as0) R, b2));
                    boolean f2 = mt0Var.f(xv2Var);
                    boolean z = this.e;
                    boolean g = f2 | mt0Var.g(z) | mt0Var.f(str) | mt0Var.h(v50Var) | mt0Var.f(str2) | mt0Var.f(str3);
                    Object R2 = mt0Var.R();
                    if (g || R2 == w2Var) {
                        R2 = new un(xv2Var, z, str, str2, str3, v50Var);
                        mt0Var.m0(R2);
                    }
                    i12 a = ts2.a(q20Var, true, (ls0) R2);
                    e02 c = ho.c(y2.e, false);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, a);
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
                    h10Var.g(mt0Var, 0);
                    mt0Var.p(true);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                to0.e(this.e, (ls0) obj7, (i12) obj6, (ls0) obj5, (sl) obj4, (dt) obj3, (dt) xs0Var, (mt0) obj, qz1.g0(12582913));
                break;
        }
        return dc3Var;
    }
}
