package defpackage;

/* loaded from: classes.dex */
public final class sq extends h12 implements j82, rp, qc0 {
    public final vq r;
    public boolean s;
    public wp2 t;
    public ls0 u;

    public sq(vq vqVar, ls0 ls0Var) {
        this.r = vqVar;
        this.u = ls0Var;
        vqVar.d = this;
        vqVar.g = new ca(this, (byte) 4);
    }

    @Override // defpackage.qc0
    public final void X0() {
        s1();
    }

    @Override // defpackage.rp
    public final long a() {
        return he.R(ai.a0(this, 4).f);
    }

    @Override // defpackage.h80, defpackage.qi2
    public final void b() {
        s1();
    }

    @Override // defpackage.rp
    public final t80 c() {
        return ai.d0(this).B;
    }

    @Override // defpackage.h80
    public final void d1() {
        s1();
    }

    @Override // defpackage.rp
    public final eo1 getLayoutDirection() {
        return ai.d0(this).C;
    }

    @Override // defpackage.j82
    public final void h0() {
        s1();
    }

    @Override // defpackage.h12
    public final void l1() {
        wp2 wp2Var = this.t;
        if (wp2Var != null) {
            wp2Var.c();
        }
    }

    @Override // defpackage.h12
    public final void m1() {
        s1();
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        boolean z = this.s;
        vq vqVar = this.r;
        if (!z) {
            vqVar.e = null;
            vqVar.f = xo1Var;
            qz1.N(this, new v6(this, vqVar, (byte) 3));
            if (vqVar.e == null) {
                throw d4.d("DrawResult not defined, did you forget to call onDraw?");
            }
            this.s = true;
        }
        e2 e2Var = vqVar.e;
        e2Var.getClass();
        ((ls0) e2Var.e).h(xo1Var);
    }

    public final void s1() {
        wp2 wp2Var = this.t;
        if (wp2Var != null) {
            wp2Var.c();
        }
        this.s = false;
        this.r.e = null;
        sh.H(this);
    }
}
