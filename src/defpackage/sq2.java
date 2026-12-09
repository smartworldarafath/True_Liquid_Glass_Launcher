package defpackage;

/* loaded from: classes.dex */
public final class sq2 extends i80 implements b30, j82 {
    public bc2 A;
    public dr2 B;
    public h80 C;
    public q8 D;
    public p8 E;
    public boolean F;
    public er2 t;
    public hb2 u;
    public boolean v;
    public yn0 w;
    public g42 x;
    public qd2 y;
    public boolean z;

    @Override // defpackage.h80
    public final void d1() {
        boolean w1 = w1();
        if (this.F != w1) {
            this.F = w1;
            er2 er2Var = this.t;
            hb2 hb2Var = this.u;
            boolean z = this.z;
            x1(this.w, this.x, hb2Var, z ? this.E : this.A, this.y, er2Var, z, this.v);
        }
    }

    @Override // defpackage.j82
    public final void h0() {
        q8 q8Var = (q8) zi.t(this, dc2.a);
        if (c91.g(q8Var, this.D)) {
            return;
        }
        this.D = q8Var;
        this.E = null;
        h80 h80Var = this.C;
        if (h80Var != null) {
            t1(h80Var);
        }
        this.C = null;
        v1();
        dr2 dr2Var = this.B;
        if (dr2Var != null) {
            er2 er2Var = this.t;
            dr2Var.N1(this.w, this.x, this.u, this.z ? this.E : this.A, this.y, er2Var, this.v, this.F);
        }
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void k1() {
        this.F = w1();
        v1();
        if (this.B == null) {
            er2 er2Var = this.t;
            dr2 dr2Var = new dr2(this.w, this.x, this.u, this.z ? this.E : this.A, this.y, er2Var, this.v, this.F);
            s1(dr2Var);
            this.B = dr2Var;
        }
    }

    @Override // defpackage.h12
    public final void l1() {
        h80 h80Var = this.C;
        if (h80Var != null) {
            t1(h80Var);
        }
    }

    public final void v1() {
        h80 h80Var = this.C;
        if (h80Var != null) {
            if (((h12) h80Var).d.q) {
                return;
            }
            s1(h80Var);
            return;
        }
        if (this.z) {
            qz1.N(this, new f5(this, (byte) 26));
        }
        bc2 bc2Var = this.z ? this.E : this.A;
        if (bc2Var != null) {
            h80 b = bc2Var.b();
            if (((h12) b).d.q) {
                return;
            }
            s1(b);
            this.C = b;
        }
    }

    public final boolean w1() {
        return (this.q ? ai.d0(this).C : eo1.d) != eo1.e || this.u == hb2.d;
    }

    public final void x1(yn0 yn0Var, g42 g42Var, hb2 hb2Var, bc2 bc2Var, qd2 qd2Var, er2 er2Var, boolean z, boolean z2) {
        boolean z3;
        this.t = er2Var;
        this.u = hb2Var;
        boolean z4 = true;
        if (this.z != z) {
            this.z = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (c91.g(this.A, bc2Var)) {
            z4 = false;
        } else {
            this.A = bc2Var;
        }
        if (z3 || (z4 && !z)) {
            h80 h80Var = this.C;
            if (h80Var != null) {
                t1(h80Var);
            }
            this.C = null;
            v1();
        }
        this.v = z2;
        this.w = yn0Var;
        this.x = g42Var;
        this.y = qd2Var;
        boolean w1 = w1();
        this.F = w1;
        dr2 dr2Var = this.B;
        if (dr2Var != null) {
            dr2Var.N1(yn0Var, g42Var, hb2Var, this.z ? this.E : this.A, qd2Var, er2Var, z2, w1);
        }
    }
}
