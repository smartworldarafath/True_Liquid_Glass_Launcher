package defpackage;

/* loaded from: classes.dex */
public final class wq0 extends i80 implements us2, e01, b30, j82, y93 {
    public static final w2 z = new w2((byte) 21);
    public g42 t;
    public final d0 u;
    public vp0 v;
    public pq1 w;
    public j72 x;
    public final rq0 y;

    public wq0(g42 g42Var, int i, d0 d0Var) {
        this.t = g42Var;
        this.u = d0Var;
        rq0 rq0Var = new rq0(i, 10, new vx(2, this, wq0.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, (byte) 2));
        s1(rq0Var);
        this.y = rq0Var;
    }

    @Override // defpackage.y93
    public final Object B() {
        return z;
    }

    @Override // defpackage.e01
    public final void G(j72 j72Var) {
        this.x = j72Var;
        if (this.y.x1().a()) {
            boolean z2 = j72Var.y1().q;
            w2 w2Var = xq0.r;
            if (!z2) {
                if (this.q) {
                    qz1.y(this, w2Var);
                }
            } else {
                j72 j72Var2 = this.x;
                if (j72Var2 != null && j72Var2.y1().q && this.q) {
                    qz1.y(this, w2Var);
                }
            }
        }
    }

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        boolean a = this.y.x1().a();
        qa1[] qa1VarArr = dt2.a;
        et2 et2Var = bt2.l;
        qa1 qa1Var = dt2.a[4];
        ft2Var.a(et2Var, Boolean.valueOf(a));
        ft2Var.a(rs2.w, new o1(null, new t6(0, this, wq0.class, "requestFocus", "requestFocus()Z", 0, (byte) 3)));
    }

    @Override // defpackage.j82
    public final void h0() {
        ol2 ol2Var = new ol2((byte) 0);
        qz1.N(this, new f2(ol2Var, this, (byte) 28));
        pq1 pq1Var = (pq1) ol2Var.e;
        if (this.y.x1().a()) {
            pq1 pq1Var2 = this.w;
            if (pq1Var2 != null) {
                pq1Var2.b();
            }
            if (pq1Var != null) {
                pq1Var.a();
            } else {
                pq1Var = null;
            }
            this.w = pq1Var;
        }
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void m1() {
        pq1 pq1Var = this.w;
        if (pq1Var != null) {
            pq1Var.b();
        }
        this.w = null;
    }

    public final void v1(g42 g42Var, n81 n81Var) {
        if (!this.q) {
            g42Var.b(n81Var);
            return;
        }
        z91 z91Var = (z91) ((p40) g1()).d.j(y2.K);
        he.J(g1(), null, new e0(g42Var, n81Var, z91Var != null ? z91Var.r(new oy(g42Var, n81Var, (byte) 8)) : null, null, (byte) 16), 3);
    }

    public final void w1(g42 g42Var) {
        vp0 vp0Var;
        if (c91.g(this.t, g42Var)) {
            return;
        }
        g42 g42Var2 = this.t;
        if (g42Var2 != null && (vp0Var = this.v) != null) {
            g42Var2.b(new wp0(vp0Var));
        }
        this.v = null;
        this.t = g42Var;
    }
}
