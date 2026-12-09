package defpackage;

/* loaded from: classes.dex */
public final class f60 extends nb1 implements ps0 {
    public final /* synthetic */ Boolean e;
    public final /* synthetic */ i12 f;
    public final /* synthetic */ ja3 g;
    public final /* synthetic */ String h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f60(Boolean bool, i12 i12Var, ja3 ja3Var, String str, int i) {
        super(2);
        this.e = bool;
        this.f = i12Var;
        this.g = ja3Var;
        this.h = str;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int g0 = qz1.g0(27649);
        oh.c(this.e, this.f, this.g, this.h, (mt0) obj, g0);
        return dc3.a;
    }
}
