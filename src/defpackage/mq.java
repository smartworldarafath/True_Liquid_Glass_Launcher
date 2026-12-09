package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class mq implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ as0 f;
    public final /* synthetic */ i12 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ xs0 m;

    public /* synthetic */ mq(as0 as0Var, rq rqVar, i12 i12Var, boolean z, sp spVar, xp xpVar, lc2 lc2Var, h10 h10Var, int i) {
        this.f = as0Var;
        this.i = rqVar;
        this.g = i12Var;
        this.e = z;
        this.j = spVar;
        this.k = xpVar;
        this.l = lc2Var;
        this.m = h10Var;
        this.h = i;
    }

    public /* synthetic */ mq(boolean z, ls0 ls0Var, as0 as0Var, i12 i12Var, ls0 ls0Var2, sl slVar, dt dtVar, dt dtVar2, int i) {
        this.e = z;
        this.i = ls0Var;
        this.f = as0Var;
        this.g = i12Var;
        this.j = ls0Var2;
        this.k = slVar;
        this.l = dtVar;
        this.m = dtVar2;
        this.h = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.h;
        xs0 xs0Var = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        Object obj6 = this.i;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(i | 1);
                zi.b(this.f, (rq) obj6, this.g, this.e, (sp) obj5, (xp) obj4, (lc2) obj3, (h10) xs0Var, (mt0) obj, g0);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(i | 1);
                to0.d(this.e, (ls0) obj6, this.f, this.g, (ls0) obj5, (sl) obj4, (dt) obj3, (dt) xs0Var, (mt0) obj, g02);
                break;
        }
        return dc3Var;
    }
}
