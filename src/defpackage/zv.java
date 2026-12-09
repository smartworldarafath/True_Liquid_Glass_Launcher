package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class zv implements as0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ zv(ct ctVar, b52 b52Var, v50 v50Var, rr rrVar, b52 b52Var2, b52 b52Var3) {
        this.e = v50Var;
        this.f = b52Var;
        this.i = rrVar;
        this.j = ctVar;
        this.g = b52Var2;
        this.h = b52Var3;
    }

    public /* synthetic */ zv(so2 so2Var, lp2 lp2Var, wo2 wo2Var, String str, Object obj, Object[] objArr) {
        this.e = so2Var;
        this.f = lp2Var;
        this.g = wo2Var;
        this.h = str;
        this.i = obj;
        this.j = objArr;
    }

    @Override // defpackage.as0
    public final Object b() {
        boolean z;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj = this.j;
        Object obj2 = this.i;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ey.q((ct) obj, (b52) obj5, (v50) obj6, (rr) obj2, (b52) obj4, (b52) obj3);
                break;
            default:
                so2 so2Var = (so2) obj6;
                lp2 lp2Var = (lp2) obj5;
                wo2 wo2Var = (wo2) obj4;
                String str = (String) obj3;
                Object[] objArr = (Object[]) obj;
                boolean z2 = true;
                if (so2Var.e != wo2Var) {
                    so2Var.e = wo2Var;
                    z = true;
                } else {
                    z = false;
                }
                if (c91.g(so2Var.f, str)) {
                    z2 = z;
                } else {
                    so2Var.f = str;
                }
                so2Var.d = lp2Var;
                so2Var.g = obj2;
                so2Var.h = objArr;
                vo2 vo2Var = so2Var.i;
                if (vo2Var != null && z2) {
                    ((ze) vo2Var).D();
                    so2Var.i = null;
                    so2Var.a();
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
