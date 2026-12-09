package defpackage;

/* loaded from: classes.dex */
public final class zd3 extends nb1 implements as0 {
    public final /* synthetic */ p0 e;
    public final /* synthetic */ x8 f;
    public final /* synthetic */ ib2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd3(p0 p0Var, x8 x8Var, ib2 ib2Var) {
        super(0);
        this.e = p0Var;
        this.f = x8Var;
        this.g = ib2Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        x8 x8Var = this.f;
        p0 p0Var = this.e;
        p0Var.removeOnAttachStateChangeListener(x8Var);
        jv1.w(p0Var).a.remove(this.g);
        return dc3.a;
    }
}
