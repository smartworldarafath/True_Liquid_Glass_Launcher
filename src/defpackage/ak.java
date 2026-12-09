package defpackage;

/* loaded from: classes.dex */
public final class ak extends nb1 implements ps0 {
    public final /* synthetic */ boolean e;
    public final /* synthetic */ as0 f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ak(boolean z, as0 as0Var, int i, int i2) {
        super(2);
        this.e = z;
        this.f = as0Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int g0 = qz1.g0(this.g | 1);
        boolean z = this.h;
        oh.a(this.e, this.f, (mt0) obj, g0, z ? 1 : 0);
        return dc3.a;
    }
}
