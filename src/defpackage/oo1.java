package defpackage;

/* loaded from: classes.dex */
public final class oo1 extends j72 {
    public static final q9 W;
    public mo1 U;
    public no1 V;

    static {
        q9 c = c91.c();
        int i = kz.h;
        c.e(kz.e);
        c.l(1.0f);
        c.m(1);
        W = c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public oo1(vo1 vo1Var, mo1 mo1Var) {
        super(vo1Var);
        this.U = mo1Var;
        this.V = vo1Var.k != null ? new no1(this) : null;
        if ((((h12) mo1Var).d.f & 512) == 0) {
            return;
        }
        ji.d();
        throw null;
    }

    @Override // defpackage.hh2
    public final void H0(long j, float f, ls0 ls0Var) {
        O1(j, f, ls0Var);
        if (this.m) {
            return;
        }
        J1();
        j72 j72Var = this.s;
        j72Var.getClass();
        j72Var.n = this.n;
        g1().a();
        j72Var.n = false;
    }

    @Override // defpackage.j72
    public final void N1(nr nrVar, m01 m01Var) {
        j72 j72Var;
        j72 j72Var2 = this.s;
        j72Var2.getClass();
        j72Var2.r1(nrVar, m01Var);
        if (!yo1.a(this.r).getShowLayoutBounds() || (j72Var = this.s) == null) {
            return;
        }
        if (k81.a(this.f, j72Var.f) && d81.a(j72Var.C, 0L)) {
            return;
        }
        long j = this.f;
        nrVar.q(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, W);
    }

    @Override // defpackage.ax1
    public final int O0(h4 h4Var) {
        no1 no1Var = this.V;
        if (no1Var == null) {
            return tr.q(this, h4Var);
        }
        l42 l42Var = no1Var.w;
        int d = l42Var.d(h4Var);
        if (d >= 0) {
            return l42Var.c[d];
        }
        return Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a2(mo1 mo1Var) {
        if (mo1Var.equals(this.U) || (((h12) mo1Var).d.f & 512) == 0) {
            this.U = mo1Var;
        } else {
            ji.d();
        }
    }

    @Override // defpackage.zz1
    public final hh2 f(long j) {
        M0(j);
        mo1 mo1Var = this.U;
        j72 j72Var = this.s;
        j72Var.getClass();
        R1(mo1Var.f(this, j72Var, j));
        I1();
        return this;
    }

    @Override // defpackage.zz1
    public final int g(int i) {
        mo1 mo1Var = this.U;
        j72 j72Var = this.s;
        j72Var.getClass();
        return mo1Var.y(this, j72Var, i);
    }

    @Override // defpackage.zz1
    public final int h0(int i) {
        mo1 mo1Var = this.U;
        j72 j72Var = this.s;
        j72Var.getClass();
        return mo1Var.r0(this, j72Var, i);
    }

    @Override // defpackage.j72
    public final void t1() {
        if (this.V == null) {
            this.V = new no1(this);
        }
    }

    @Override // defpackage.zz1
    public final int u0(int i) {
        mo1 mo1Var = this.U;
        j72 j72Var = this.s;
        j72Var.getClass();
        return mo1Var.l(this, j72Var, i);
    }

    @Override // defpackage.j72
    public final cx1 w1() {
        return this.V;
    }

    @Override // defpackage.zz1
    public final int x0(int i) {
        mo1 mo1Var = this.U;
        j72 j72Var = this.s;
        j72Var.getClass();
        return mo1Var.V(this, j72Var, i);
    }

    @Override // defpackage.j72
    public final h12 y1() {
        return ((h12) this.U).d;
    }
}
