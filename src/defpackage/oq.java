package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class oq implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ as0 e;
    public final /* synthetic */ i12 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ zu2 h;
    public final /* synthetic */ sp i;
    public final /* synthetic */ xp j;
    public final /* synthetic */ lc2 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ short m;
    public final /* synthetic */ qs0 n;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ oq(as0 as0Var, i12 i12Var, boolean z, zu2 zu2Var, sp spVar, xp xpVar, lc2 lc2Var, qs0 qs0Var, int i, int i2, byte b) {
        this.d = b;
        this.e = as0Var;
        this.f = i12Var;
        this.g = z;
        this.h = zu2Var;
        this.i = spVar;
        this.j = xpVar;
        this.k = lc2Var;
        this.n = qs0Var;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.l;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                zi.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, (h10) this.n, (mt0) obj, qz1.g0(i | 1), this.m);
                break;
            default:
                ((Integer) obj2).getClass();
                zi.c(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.n, (mt0) obj, qz1.g0(i | 1), this.m);
                break;
        }
        return dc3Var;
    }
}
