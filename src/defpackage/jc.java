package defpackage;

/* loaded from: classes.dex */
public final class jc extends nb1 implements ps0 {
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ i12 f;
    public final /* synthetic */ ls0 g;
    public final /* synthetic */ short h;
    public final /* synthetic */ byte i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public jc(ls0 ls0Var, i12 i12Var, ls0 ls0Var2, int i, int i2) {
        super(2);
        this.e = ls0Var;
        this.f = i12Var;
        this.g = ls0Var2;
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        dj3.b(this.e, this.f, this.g, (mt0) obj, qz1.g0(this.h | 1), this.i);
        return dc3.a;
    }
}
