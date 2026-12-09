package defpackage;

/* loaded from: classes.dex */
public final class gc0 extends ub0 {
    public hc0 M;
    public hb2 N;
    public boolean O;
    public dc0 P;
    public qs0 Q;
    public boolean R;

    @Override // defpackage.ub0
    public final void B1(long j) {
        if (!this.q || c91.g(this.P, ec0.a)) {
            return;
        }
        he.J(g1(), null, new fc0(this, j, null), 1);
    }

    @Override // defpackage.ub0
    public final void C1(cb0 cb0Var) {
        if (!this.q || c91.g(this.Q, ec0.b)) {
            return;
        }
        he.J(g1(), null, new e0(this, cb0Var, null, (byte) 14), 1);
    }

    @Override // defpackage.ub0
    public final boolean K1() {
        return this.O;
    }

    @Override // defpackage.ub0
    public final Object w1(i9 i9Var, tb0 tb0Var) {
        Object i = this.M.i(new e0(i9Var, this, null, (byte) 13), tb0Var);
        return i == w50.d ? i : dc3.a;
    }
}
