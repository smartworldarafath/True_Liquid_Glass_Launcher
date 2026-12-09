package defpackage;

/* loaded from: classes.dex */
public final class e63 extends h12 implements b30, mo1 {
    public final m73 r;
    public sa3 s;
    public iv2 t;

    public e63(m73 m73Var) {
        this.r = m73Var;
    }

    @Override // defpackage.h80, defpackage.qi2
    public final void b() {
        iv2 iv2Var = this.t;
        if (iv2Var != null) {
            iv2.a(iv2Var, null, ai.d0(this).B, null, 29);
        }
        he.G(this);
    }

    @Override // defpackage.h80
    public final void d1() {
        iv2 iv2Var = this.t;
        if (iv2Var != null) {
            iv2.a(iv2Var, ai.d0(this).C, null, null, 30);
        }
        he.G(this);
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        long a;
        iv2 iv2Var = this.t;
        if (iv2Var == null) {
            c71.b("Min size state is not set.");
            ji.l();
            return null;
        }
        if2 if2Var = (if2) iv2Var.g;
        sa3 sa3Var = this.s;
        if (sa3Var == null) {
            c71.b("Font resolution state is not set.");
            ji.l();
            return null;
        }
        Object obj = sa3Var.d;
        if (!c91.g(obj, iv2Var.f)) {
            iv2Var.f = obj;
            if2Var.setValue(Boolean.TRUE);
        }
        if (((Boolean) if2Var.getValue()).booleanValue()) {
            a = z43.a((m73) iv2Var.e, (t80) iv2Var.c, (zq0) iv2Var.d, z43.a, 1);
            iv2Var.b = a;
            if2Var.setValue(Boolean.FALSE);
        }
        long j2 = iv2Var.b;
        hh2 f = zz1Var.f(t30.e(j, t30.b((int) (j2 >> 32), 0, (int) (j2 & 4294967295L), 0, 10)));
        return g02Var.L0(f.d, f.e, pk0.d, new fj(f, (byte) 12));
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void k1() {
        m73 K = jv1.K(this.r, ai.d0(this).C);
        zq0 zq0Var = (zq0) zi.t(this, f30.k);
        s1(K, zq0Var);
        eo1 eo1Var = ai.d0(this).C;
        t80 t80Var = ai.d0(this).B;
        sa3 sa3Var = this.s;
        if (sa3Var != null) {
            this.t = new iv2(eo1Var, t80Var, zq0Var, K, sa3Var.d);
        } else {
            c71.b("Font resolution state is not set.");
            ji.l();
        }
    }

    @Override // defpackage.h12
    public final void l1() {
        this.s = null;
        this.t = null;
    }

    public final void s1(m73 m73Var, zq0 zq0Var) {
        iz2 iz2Var = m73Var.a;
        ar0 ar0Var = iz2Var.f;
        qr0 qr0Var = iz2Var.c;
        if (qr0Var == null) {
            qr0Var = qr0.f;
        }
        or0 or0Var = iz2Var.d;
        int i = or0Var != null ? or0Var.a : 0;
        pr0 pr0Var = iz2Var.e;
        this.s = ((br0) zq0Var).b(ar0Var, qr0Var, i, pr0Var != null ? pr0Var.a : 65535);
        he.G(this);
    }
}
