package defpackage;

/* loaded from: classes.dex */
public final class r13 extends nb1 implements ps0 {
    public final /* synthetic */ i12 e;
    public final /* synthetic */ ps0 f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r13(i12 i12Var, ps0 ps0Var, int i) {
        super(2);
        this.e = i12Var;
        this.f = ps0Var;
        this.g = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int g0 = qz1.g0(this.g | 1);
        xz1.c(this.e, this.f, (mt0) obj, g0);
        return dc3.a;
    }
}
