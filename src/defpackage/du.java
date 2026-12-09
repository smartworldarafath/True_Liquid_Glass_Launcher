package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class du implements as0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ uc e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ du(ct ctVar, nm2 nm2Var, v50 v50Var, b52 b52Var, nn1 nn1Var, b52 b52Var2, uc ucVar, b52 b52Var3, b52 b52Var4, b52 b52Var5) {
        this.k = ctVar;
        this.l = nm2Var;
        this.m = v50Var;
        this.f = b52Var;
        this.n = nn1Var;
        this.g = b52Var2;
        this.e = ucVar;
        this.h = b52Var3;
        this.i = b52Var4;
        this.j = b52Var5;
    }

    public /* synthetic */ du(uc ucVar, uc ucVar2, uc ucVar3, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, k03 k03Var, k03 k03Var2, b52 b52Var5) {
        this.e = ucVar;
        this.k = ucVar2;
        this.l = ucVar3;
        this.f = b52Var;
        this.g = b52Var2;
        this.h = b52Var3;
        this.i = b52Var4;
        this.m = k03Var;
        this.n = k03Var2;
        this.j = b52Var5;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        Object obj = this.n;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (b) {
            case 0:
                ct ctVar = (ct) obj4;
                iu iuVar = new iu(ctVar, (byte) 1);
                ey.B(ctVar, (nm2) obj3, (v50) obj2, this.f, (nn1) obj, this.g, this.e, this.h, this.i, this.j, true, iuVar);
                return dc3.a;
            default:
                fd0 fd0Var = pj0.a;
                il2 il2Var = (il2) this.f.getValue();
                l82 l82Var = new l82(pj0.D(this.g));
                Object e = this.e.e();
                Object e2 = ((uc) obj4).e();
                Object e3 = ((uc) obj3).e();
                Integer valueOf = Integer.valueOf(((Number) this.h.getValue()).intValue());
                Integer valueOf2 = Integer.valueOf(((Number) this.i.getValue()).intValue());
                Float valueOf3 = Float.valueOf(pj0.c0((k03) obj2));
                Float valueOf4 = Float.valueOf(((Number) ((k03) obj).getValue()).floatValue());
                Boolean bool = (Boolean) this.j.getValue();
                bool.booleanValue();
                return zi.H(il2Var, l82Var, e, e2, e3, valueOf, valueOf2, valueOf3, valueOf4, bool);
        }
    }
}
