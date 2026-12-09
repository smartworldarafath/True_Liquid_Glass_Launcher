package defpackage;

/* loaded from: classes.dex */
public final class bl0 extends nb1 implements ls0 {
    public final /* synthetic */ boolean e;
    public final /* synthetic */ as0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl0(as0 as0Var, boolean z) {
        super(1);
        this.e = z;
        this.f = as0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        ((p01) obj).k0(!this.e && ((Boolean) this.f.b()).booleanValue());
        return dc3.a;
    }
}
