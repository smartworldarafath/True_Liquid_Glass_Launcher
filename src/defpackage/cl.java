package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class cl implements ps0 {
    public final /* synthetic */ byte d = 4;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ cl(i12 i12Var, as0 as0Var, boolean z, zu2 zu2Var, u41 u41Var, h10 h10Var, int i) {
        this.g = i12Var;
        this.h = as0Var;
        this.e = z;
        this.i = zu2Var;
        this.j = u41Var;
        this.k = h10Var;
        this.f = i;
    }

    public /* synthetic */ cl(i12 i12Var, fx2 fx2Var, boolean z, g42 g42Var, h10 h10Var, h10 h10Var2, int i) {
        this.g = i12Var;
        this.h = fx2Var;
        this.e = z;
        this.i = g42Var;
        this.k = h10Var;
        this.j = h10Var2;
        this.f = i;
    }

    public /* synthetic */ cl(iq iqVar, int i, l21 l21Var, ps0 ps0Var, boolean z, e83 e83Var, String str) {
        this.g = iqVar;
        this.f = i;
        this.h = l21Var;
        this.i = ps0Var;
        this.e = z;
        this.j = e83Var;
        this.k = str;
    }

    public /* synthetic */ cl(String str, boolean z, i40 i40Var, i12 i12Var, qs0 qs0Var, as0 as0Var, int i) {
        this.g = str;
        this.e = z;
        this.h = i40Var;
        this.i = i12Var;
        this.j = qs0Var;
        this.k = as0Var;
        this.f = i;
    }

    public /* synthetic */ cl(r83 r83Var, v83 v83Var, v50 v50Var, boolean z, b52 b52Var, h10 h10Var, int i) {
        this.g = r83Var;
        this.h = v83Var;
        this.i = v50Var;
        this.e = z;
        this.j = b52Var;
        this.k = h10Var;
        this.f = i;
    }

    public /* synthetic */ cl(boolean z, m83 m83Var, i12 i12Var, ns nsVar, k13 k13Var, k13 k13Var2, int i) {
        this.e = z;
        this.g = m83Var;
        this.h = i12Var;
        this.i = nsVar;
        this.j = k13Var;
        this.k = k13Var2;
        this.f = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.f;
        Object obj3 = this.j;
        Object obj4 = this.k;
        Object obj5 = this.i;
        Object obj6 = this.h;
        Object obj7 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                he.f((r83) obj7, (v83) obj6, (v50) obj5, this.e, (b52) obj3, (h10) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ss.b(this.e, (m83) obj7, (i12) obj6, (ns) obj5, (k13) obj3, (k13) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                o40.c((String) obj7, this.e, (i40) obj6, (i12) obj5, (qs0) obj3, (as0) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            case 3:
                iq iqVar = (iq) obj7;
                l21 l21Var = (l21) obj6;
                ps0 ps0Var = (ps0) obj5;
                e83 e83Var = (e83) obj3;
                String str = (String) obj4;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    Object R = mt0Var.R();
                    w2 w2Var = r20.a;
                    if (R == w2Var) {
                        R = d4.e(mt0Var);
                    }
                    g42 g42Var = (g42) R;
                    i12 c = jw2.c(iq.c(iqVar.a(g42Var)), 1.0f);
                    h83 c2 = yp.c();
                    boolean d = mt0Var.d(i) | mt0Var.h(l21Var) | mt0Var.f(ps0Var);
                    boolean z = this.e;
                    boolean g = d | mt0Var.g(z);
                    Object R2 = mt0Var.R();
                    if (g || R2 == w2Var) {
                        R2 = new gg0(i, l21Var, ps0Var, z);
                        mt0Var.m0(R2);
                    }
                    qz1.i(false, (ls0) R2, c, false, c2, e83Var, null, null, g42Var, bj.Z(-157559954, new x(str, (byte) 4), mt0Var), mt0Var, 805306374, 456);
                    break;
                }
            case 4:
                ((Integer) obj2).getClass();
                ai.i((i12) obj7, (as0) obj6, this.e, (zu2) obj5, (u41) obj3, (h10) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                dx2.d((i12) obj7, (fx2) obj6, this.e, (g42) obj5, (h10) obj4, (h10) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
        }
        return dc3Var;
    }
}
