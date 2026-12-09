package defpackage;

/* loaded from: classes.dex */
public final class oq0 extends i80 implements j82, b30 {
    public final rq0 t;
    public pq1 u;

    public oq0() {
        rq0 rq0Var = new rq0(0, 9, new vx(2, this, oq0.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, (byte) 1));
        s1(rq0Var);
        this.t = rq0Var;
    }

    @Override // defpackage.j82
    public final void h0() {
        ol2 ol2Var = new ol2((byte) 0);
        qz1.N(this, new v6(ol2Var, this, (byte) 4));
        pq1 pq1Var = (pq1) ol2Var.e;
        if (this.t.x1().a()) {
            pq1 pq1Var2 = this.u;
            if (pq1Var2 != null) {
                pq1Var2.b();
            }
            if (pq1Var != null) {
                pq1Var.a();
            } else {
                pq1Var = null;
            }
            this.u = pq1Var;
        }
    }
}
