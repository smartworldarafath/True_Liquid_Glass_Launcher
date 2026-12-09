package defpackage;

/* loaded from: classes.dex */
public final class zn1 extends h12 implements qc0, e01 {
    public xn1 r;

    @Override // defpackage.e01
    public final void G(j72 j72Var) {
        if (j72Var.y1().q) {
            this.r.c.setValue(j72Var);
        }
    }

    @Override // defpackage.h12
    public final void l1() {
        this.r.c.setValue(null);
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        xo1Var.b();
        m01 m01Var = this.r.a;
        oy oyVar = new oy(this, xo1Var, (byte) 19);
        long Q = he.Q(xo1Var.a());
        m01Var.getClass();
        xo1Var.e0(m01Var, Q, new oy(ai.d0(this).B, oyVar, (byte) 20));
    }
}
