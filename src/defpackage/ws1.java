package defpackage;

/* loaded from: classes.dex */
public final class ws1 implements zs1, v50 {
    public final et1 d;
    public final m50 e;

    public ws1(et1 et1Var, m50 m50Var) {
        z91 z91Var;
        m50Var.getClass();
        this.d = et1Var;
        this.e = m50Var;
        if (et1Var.d != vs1.d || (z91Var = (z91) m50Var.j(y2.K)) == null) {
            return;
        }
        z91Var.a(null);
    }

    @Override // defpackage.zs1
    public final void e(bt1 bt1Var, us1 us1Var) {
        et1 et1Var = this.d;
        if (et1Var.d.compareTo(vs1.d) <= 0) {
            et1Var.f(this);
            z91 z91Var = (z91) this.e.j(y2.K);
            if (z91Var != null) {
                z91Var.a(null);
            }
        }
    }

    @Override // defpackage.v50
    public final m50 g() {
        return this.e;
    }
}
