package defpackage;

/* loaded from: classes.dex */
public final class z60 extends h12 implements qc0 {
    public final g42 r;
    public boolean s;
    public boolean t;
    public boolean u;

    public z60(g42 g42Var) {
        this.r = g42Var;
    }

    @Override // defpackage.h12
    public final void k1() {
        he.J(g1(), null, new zf(this, null, (byte) 4), 3);
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        xo1Var.b();
        pr prVar = xo1Var.d;
        if (this.s) {
            rc0.K0(xo1Var, kz.b(0.3f, kz.b), 0L, prVar.a(), 122);
        } else if (this.t || this.u) {
            rc0.K0(xo1Var, kz.b(0.1f, kz.b), 0L, prVar.a(), 122);
        }
    }
}
