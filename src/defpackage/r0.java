package defpackage;

/* loaded from: classes.dex */
public abstract class r0 implements k50 {
    public final l50 d;

    public r0(l50 l50Var) {
        this.d = l50Var;
    }

    @Override // defpackage.k50
    public final l50 getKey() {
        return this.d;
    }

    @Override // defpackage.m50
    public final /* bridge */ m50 i(m50 m50Var) {
        return sh.Q(this, m50Var);
    }

    @Override // defpackage.m50
    public /* bridge */ k50 j(l50 l50Var) {
        return sh.x(this, l50Var);
    }

    @Override // defpackage.m50
    public final Object n(ps0 ps0Var, Object obj) {
        return ps0Var.g(obj, this);
    }

    @Override // defpackage.m50
    public /* bridge */ m50 t(l50 l50Var) {
        return sh.N(this, l50Var);
    }
}
