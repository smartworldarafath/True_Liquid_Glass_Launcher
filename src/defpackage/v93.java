package defpackage;

/* loaded from: classes.dex */
public final class v93 extends a52 {
    public final a52 o;
    public final boolean p;
    public final boolean q;
    public ls0 r;
    public ls0 s;
    public final long t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public v93(defpackage.a52 r8, defpackage.ls0 r9, defpackage.ls0 r10, boolean r11, boolean r12) {
        /*
            r7 = this;
            gu2 r0 = defpackage.oy2.a
            if (r8 == 0) goto La
            ls0 r0 = r8.e()
            if (r0 != 0) goto Le
        La:
            i01 r0 = defpackage.oy2.j
            ls0 r0 = r0.e
        Le:
            ls0 r5 = defpackage.oy2.i(r9, r0, r11)
            if (r8 == 0) goto L1a
            ls0 r9 = r8.i()
            if (r9 != 0) goto L1e
        L1a:
            i01 r9 = defpackage.oy2.j
            ls0 r9 = r9.f
        L1e:
            ls0 r6 = defpackage.oy2.j(r10, r9)
            r2 = 0
            ny2 r4 = defpackage.ny2.h
            r1 = r7
            r1.<init>(r2, r4, r5, r6)
            r1.o = r8
            r1.p = r11
            r1.q = r12
            ls0 r7 = r1.e
            r1.r = r7
            ls0 r7 = r1.f
            r1.s = r7
            long r7 = defpackage.ct1.l()
            r1.t = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v93.<init>(a52, ls0, ls0, boolean, boolean):void");
    }

    @Override // defpackage.a52
    public final void B(w42 w42Var) {
        dj3.H();
        throw null;
    }

    @Override // defpackage.a52
    public final a52 C(ls0 ls0Var, ls0 ls0Var2) {
        ls0 i = oy2.i(ls0Var, this.r, true);
        ls0 j = oy2.j(ls0Var2, this.s);
        return !this.p ? new v93(D().C(null, j), i, j, false, true) : D().C(i, j);
    }

    public final a52 D() {
        a52 a52Var = this.o;
        return a52Var == null ? oy2.j : a52Var;
    }

    @Override // defpackage.a52, defpackage.gy2
    public final void c() {
        a52 a52Var;
        this.c = true;
        if (!this.q || (a52Var = this.o) == null) {
            return;
        }
        a52Var.c();
    }

    @Override // defpackage.gy2
    public final ny2 d() {
        return D().d();
    }

    @Override // defpackage.a52, defpackage.gy2
    public final ls0 e() {
        return this.r;
    }

    @Override // defpackage.gy2
    public final boolean f() {
        return D().f();
    }

    @Override // defpackage.gy2
    public final long g() {
        return D().g();
    }

    @Override // defpackage.a52, defpackage.gy2
    public final int h() {
        return D().h();
    }

    @Override // defpackage.a52, defpackage.gy2
    public final ls0 i() {
        return this.s;
    }

    @Override // defpackage.a52, defpackage.gy2
    public final void k() {
        dj3.H();
        throw null;
    }

    @Override // defpackage.a52, defpackage.gy2
    public final void l() {
        dj3.H();
        throw null;
    }

    @Override // defpackage.a52, defpackage.gy2
    public final void m() {
        D().m();
    }

    @Override // defpackage.a52, defpackage.gy2
    public final void n(t03 t03Var) {
        D().n(t03Var);
    }

    @Override // defpackage.gy2
    public final void r(ny2 ny2Var) {
        dj3.H();
        throw null;
    }

    @Override // defpackage.gy2
    public final void s(long j) {
        dj3.H();
        throw null;
    }

    @Override // defpackage.a52, defpackage.gy2
    public final void t(int i) {
        D().t(i);
    }

    @Override // defpackage.a52, defpackage.gy2
    public final gy2 u(ls0 ls0Var) {
        ls0 i = oy2.i(ls0Var, this.r, true);
        return !this.p ? oy2.e(D().u(null), i, true) : D().u(i);
    }

    @Override // defpackage.a52
    public final kt1 w() {
        return D().w();
    }

    @Override // defpackage.a52
    public final w42 x() {
        return D().x();
    }

    @Override // defpackage.a52
    /* renamed from: y */
    public final ls0 e() {
        return this.r;
    }
}
