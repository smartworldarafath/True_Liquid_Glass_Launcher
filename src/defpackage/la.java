package defpackage;

/* loaded from: classes.dex */
public final class la extends nb1 implements ps0 {
    public final /* synthetic */ aj2 e;
    public final /* synthetic */ as0 f;
    public final /* synthetic */ bj2 g;
    public final /* synthetic */ h10 h;
    public final /* synthetic */ int i;
    public final /* synthetic */ byte j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public la(aj2 aj2Var, as0 as0Var, bj2 bj2Var, h10 h10Var, int i, int i2) {
        super(2);
        this.e = aj2Var;
        this.f = as0Var;
        this.g = bj2Var;
        this.h = h10Var;
        this.i = i;
        this.j = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        na.a(this.e, this.f, this.g, this.h, (mt0) obj, qz1.g0(this.i | 1), this.j);
        return dc3.a;
    }
}
