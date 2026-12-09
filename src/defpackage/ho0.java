package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ho0 implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ as0 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ho0(i12 i12Var, boolean z, ql qlVar, as0 as0Var, h10 h10Var, int i) {
        this.h = i12Var;
        this.f = z;
        this.i = qlVar;
        this.g = as0Var;
        this.j = h10Var;
        this.e = i;
    }

    public /* synthetic */ ho0(iq iqVar, int i, boolean z, as0 as0Var, as0 as0Var2, e83 e83Var) {
        this.h = iqVar;
        this.e = i;
        this.f = z;
        this.g = as0Var;
        this.i = as0Var2;
        this.j = e83Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        h83 c;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        int i = this.e;
        Object obj5 = this.h;
        byte b2 = 1;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                to0.c((i12) obj5, this.f, (ql) obj4, this.g, (h10) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
            default:
                iq iqVar = (iq) obj5;
                as0 as0Var = (as0) obj4;
                e83 e83Var = (e83) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    Object R = mt0Var.R();
                    Object obj6 = r20.a;
                    if (R == obj6) {
                        R = d4.e(mt0Var);
                    }
                    g42 g42Var = (g42) R;
                    i12 c2 = jw2.c(iq.c(iqVar.a(g42Var)), 1.0f);
                    if (i == 0) {
                        mt0Var.d0(136422023);
                        c = yp.a();
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(136424872);
                        c = yp.c();
                        mt0Var.p(false);
                    }
                    h83 h83Var = c;
                    boolean z = this.f;
                    boolean g = mt0Var.g(z) | mt0Var.d(i);
                    as0 as0Var2 = this.g;
                    boolean f = g | mt0Var.f(as0Var2) | mt0Var.f(as0Var);
                    Object R2 = mt0Var.R();
                    if (f || R2 == obj6) {
                        R2 = new gg0(z, i, as0Var2, as0Var);
                        mt0Var.m0(R2);
                    }
                    qz1.i(false, (ls0) R2, c2, z, h83Var, e83Var, null, null, g42Var, bj.Z(-1247973205, new if0(i, b2), mt0Var), mt0Var, 805306374, 448);
                    break;
                }
        }
        return dc3Var;
    }
}
