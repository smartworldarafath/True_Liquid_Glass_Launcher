package defpackage;

/* loaded from: classes.dex */
public final class xc3 extends oe2 {
    public final if2 e = ct1.J(new dw2(0));
    public final if2 f = ct1.J(Boolean.FALSE);
    public final sc3 g;
    public final if2 h;
    public float i;
    public mz j;

    public xc3(y11 y11Var) {
        sc3 sc3Var = new sc3(y11Var);
        sc3Var.f = new ca(this, (byte) 17);
        this.g = sc3Var;
        this.h = new if2(dc3.a, x32.i);
        this.i = 1.0f;
    }

    @Override // defpackage.oe2
    public final void a(float f) {
        this.i = f;
    }

    @Override // defpackage.oe2
    public final void b(mz mzVar) {
        this.j = mzVar;
    }

    @Override // defpackage.oe2
    public final long d() {
        return ((dw2) this.e.getValue()).a;
    }

    @Override // defpackage.oe2
    public final void e(rc0 rc0Var) {
        mz mzVar = this.j;
        sc3 sc3Var = this.g;
        if (mzVar == null) {
            mzVar = (mz) sc3Var.g.getValue();
        }
        if (((Boolean) this.f.getValue()).booleanValue() && rc0Var.getLayoutDirection() == eo1.e) {
            long z0 = rc0Var.z0();
            ze W = rc0Var.W();
            long s = W.s();
            W.f().m();
            try {
                ((e2) W.a).B(-1.0f, 1.0f, z0);
                sc3Var.e(rc0Var, this.i, mzVar);
            } finally {
                d4.p(W, s);
            }
        } else {
            sc3Var.e(rc0Var, this.i, mzVar);
        }
        this.h.getValue();
    }
}
