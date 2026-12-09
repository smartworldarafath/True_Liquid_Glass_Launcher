package defpackage;

/* loaded from: classes.dex */
public final class ga extends nb1 implements ps0 {
    public final /* synthetic */ sl e;
    public final /* synthetic */ long f;
    public final /* synthetic */ as0 g;
    public final /* synthetic */ bj2 h;
    public final /* synthetic */ h10 i;
    public final /* synthetic */ short j;
    public final /* synthetic */ byte k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ga(sl slVar, long j, as0 as0Var, bj2 bj2Var, h10 h10Var, int i, int i2) {
        super(2);
        this.e = slVar;
        this.f = j;
        this.g = as0Var;
        this.h = bj2Var;
        this.i = h10Var;
        this.j = i;
        this.k = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        na.b(this.e, this.f, this.g, this.h, this.i, (mt0) obj, qz1.g0(this.j | 1), this.k);
        return dc3.a;
    }
}
