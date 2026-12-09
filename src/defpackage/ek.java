package defpackage;

/* loaded from: classes.dex */
public final class ek extends h12 implements qc0, j82, us2 {
    public long r;
    public zu2 s;
    public long t;
    public eo1 u;
    public nb2 v;
    public zu2 w;
    public nb2 x;

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        dt2.d(ft2Var, this.s);
    }

    @Override // defpackage.j82
    public final void h0() {
        this.t = 9205357640488583168L;
        this.u = null;
        this.v = null;
        this.w = null;
        sh.H(this);
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        nb2 nb2Var;
        pr prVar = xo1Var.d;
        if (this.s != xz1.O) {
            if (dw2.a(prVar.a(), this.t) && xo1Var.getLayoutDirection() == this.u && c91.g(this.w, this.s)) {
                nb2Var = this.v;
                nb2Var.getClass();
            } else {
                qz1.N(this, new f2((Object) this, (Object) xo1Var, (byte) 9));
                nb2Var = this.x;
                this.x = null;
            }
            this.v = nb2Var;
            this.t = prVar.a();
            this.u = xo1Var.getLayoutDirection();
            this.w = this.s;
            nb2Var.getClass();
            if (!za3.a(this.r, kz.g)) {
                jv1.l(xo1Var, nb2Var, this.r, null, 60);
            }
        } else if (!za3.a(this.r, kz.g)) {
            rc0.K0(xo1Var, this.r, 0L, 0L, 126);
        }
        xo1Var.b();
    }

    @Override // defpackage.us2
    public final boolean p() {
        return false;
    }
}
