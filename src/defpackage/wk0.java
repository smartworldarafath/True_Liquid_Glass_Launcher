package defpackage;

/* loaded from: classes.dex */
public final class wk0 extends h12 implements kf2 {
    public g42 r;
    public a03 s;
    public final uc t = q7.d(0.0f);
    public f03 u;

    public wk0(g42 g42Var, a03 a03Var) {
        this.r = g42Var;
        this.s = a03Var;
    }

    @Override // defpackage.kf2
    public final Object a0(t80 t80Var, Object obj) {
        hq hqVar = obj instanceof hq ? (hq) obj : null;
        return new hq(hqVar != null ? hqVar.a : 0.0f, this.t);
    }

    @Override // defpackage.h12
    public final void k1() {
        f03 f03Var = this.u;
        q40 q40Var = null;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.u = he.J(g1(), null, new ug(this, q40Var, (byte) 3), 3);
    }

    @Override // defpackage.h12
    public final void l1() {
        this.u = null;
    }
}
