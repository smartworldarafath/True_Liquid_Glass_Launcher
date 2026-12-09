package defpackage;

/* loaded from: classes.dex */
public final class bp2 implements zs1, AutoCloseable {
    public final String d;
    public final ap2 e;
    public boolean f;

    public bp2(String str, ap2 ap2Var) {
        this.d = str;
        this.e = ap2Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    public final void d(h71 h71Var, et1 et1Var) {
        h71Var.getClass();
        et1Var.getClass();
        if (this.f) {
            ji.s("Already attached to lifecycleOwner");
            return;
        }
        this.f = true;
        et1Var.a(this);
        h71Var.y(this.d, (v00) this.e.a.e);
    }

    @Override // defpackage.zs1
    public final void e(bt1 bt1Var, us1 us1Var) {
        if (us1Var == us1.ON_DESTROY) {
            this.f = false;
            bt1Var.g().f(this);
        }
    }
}
