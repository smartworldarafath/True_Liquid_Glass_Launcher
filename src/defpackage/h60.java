package defpackage;

/* loaded from: classes.dex */
public final class h60 extends nb1 implements ps0 {
    public final /* synthetic */ r93 e;
    public final /* synthetic */ i12 f;
    public final /* synthetic */ ja3 g;
    public final /* synthetic */ ls0 h;
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h60(r93 r93Var, i12 i12Var, ja3 ja3Var, ls0 ls0Var, int i) {
        super(2);
        this.e = r93Var;
        this.f = i12Var;
        this.g = ja3Var;
        this.h = ls0Var;
        this.i = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        oh.b(this.e, this.f, this.g, this.h, (mt0) obj, qz1.g0(this.i | 1));
        return dc3.a;
    }
}
