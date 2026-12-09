package defpackage;

/* loaded from: classes.dex */
public final class p21 extends h12 implements b30, mo1, j82 {
    public m73 r;
    public boolean s;
    public int t;
    public boolean u;
    public int v;
    public int w;
    public m73 x;
    public sa3 y;

    @Override // defpackage.h80, defpackage.qi2
    public final void b() {
        this.u = true;
        he.G(this);
    }

    @Override // defpackage.h80
    public final void d1() {
        this.x = jv1.K(this.r, ai.d0(this).C);
        this.u = true;
        he.G(this);
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        if (this.u) {
            m73 s1 = s1();
            zq0 zq0Var = (zq0) zi.t(this, f30.k);
            String str = z43.a;
            int a = (int) (z43.a(s1, g02Var, zq0Var, str, 1) & 4294967295L);
            int a2 = ((int) (z43.a(s1, g02Var, zq0Var, str + '\n' + str, 2) & 4294967295L)) - a;
            boolean z = this.s;
            this.v = z ? -1 : (((z ? 1 : 0) - 1) * a2) + a;
            int i = this.t;
            this.w = i == Integer.MAX_VALUE ? -1 : ((i - 1) * a2) + a;
            this.u = false;
        }
        int i2 = this.v;
        int y = i2 != -1 ? kt1.y(i2, s30.i(j), s30.g(j)) : s30.i(j);
        int i3 = this.w;
        hh2 f = zz1Var.f(s30.a(j, 0, 0, y, i3 != -1 ? kt1.y(i3, s30.i(j), s30.g(j)) : s30.g(j), 3));
        return g02Var.L0(f.d, f.e, pk0.d, new fj(f, (byte) 4));
    }

    @Override // defpackage.j82
    public final void h0() {
        if (this.y != null) {
            qz1.N(this, new o21(this, (byte) 1));
        }
        this.u = true;
        he.G(this);
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void k1() {
        zq0 zq0Var = (zq0) zi.t(this, f30.k);
        this.x = jv1.K(this.r, ai.d0(this).C);
        ar0 ar0Var = s1().a.f;
        qr0 qr0Var = s1().a.c;
        if (qr0Var == null) {
            qr0Var = qr0.f;
        }
        or0 or0Var = s1().a.d;
        int i = or0Var != null ? or0Var.a : 0;
        pr0 pr0Var = s1().a.e;
        this.y = ((br0) zq0Var).b(ar0Var, qr0Var, i, pr0Var != null ? pr0Var.a : 65535);
        qz1.N(this, new o21(this, (byte) 0));
        this.u = true;
    }

    @Override // defpackage.h12
    public final void l1() {
        this.x = null;
        this.y = null;
        this.u = false;
    }

    public final m73 s1() {
        m73 m73Var = this.x;
        if (m73Var != null) {
            return m73Var;
        }
        c71.b("Resolved style is not set.");
        ji.l();
        return null;
    }
}
