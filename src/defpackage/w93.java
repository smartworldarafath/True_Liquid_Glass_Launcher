package defpackage;

/* loaded from: classes.dex */
public final class w93 extends gy2 {
    public final gy2 e;
    public final boolean f;
    public final boolean g;
    public ls0 h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w93(gy2 gy2Var, ls0 ls0Var, boolean z, boolean z2) {
        super(0L, ny2.h);
        ls0 e;
        gu2 gu2Var = oy2.a;
        this.e = gy2Var;
        this.f = z;
        this.g = z2;
        this.h = oy2.i(ls0Var, (gy2Var == null || (e = gy2Var.e()) == null) ? oy2.j.e : e, z);
        this.i = ct1.l();
    }

    @Override // defpackage.gy2
    public final void c() {
        gy2 gy2Var;
        this.c = true;
        if (!this.g || (gy2Var = this.e) == null) {
            return;
        }
        gy2Var.c();
    }

    @Override // defpackage.gy2
    public final ny2 d() {
        return v().d();
    }

    @Override // defpackage.gy2
    public final ls0 e() {
        return this.h;
    }

    @Override // defpackage.gy2
    public final boolean f() {
        return v().f();
    }

    @Override // defpackage.gy2
    public final long g() {
        return v().g();
    }

    @Override // defpackage.gy2
    public final ls0 i() {
        return null;
    }

    @Override // defpackage.gy2
    public final void k() {
        dj3.H();
        throw null;
    }

    @Override // defpackage.gy2
    public final void l() {
        dj3.H();
        throw null;
    }

    @Override // defpackage.gy2
    public final void m() {
        v().m();
    }

    @Override // defpackage.gy2
    public final void n(t03 t03Var) {
        v().n(t03Var);
    }

    @Override // defpackage.gy2
    public final gy2 u(ls0 ls0Var) {
        ls0 i = oy2.i(ls0Var, this.h, true);
        return !this.f ? oy2.e(v().u(null), i, true) : v().u(i);
    }

    public final gy2 v() {
        gy2 gy2Var = this.e;
        return gy2Var == null ? oy2.j : gy2Var;
    }
}
