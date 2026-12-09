package defpackage;

/* loaded from: classes.dex */
public final class uk2 extends gy2 {
    public final ls0 e;
    public int f;

    public uk2(long j, ny2 ny2Var, ls0 ls0Var) {
        super(j, ny2Var);
        this.e = ls0Var;
        this.f = 1;
    }

    @Override // defpackage.gy2
    public final void c() {
        if (this.c) {
            return;
        }
        l();
        this.c = true;
        synchronized (oy2.c) {
            o();
        }
    }

    @Override // defpackage.gy2
    public final ls0 e() {
        return this.e;
    }

    @Override // defpackage.gy2
    public final boolean f() {
        return true;
    }

    @Override // defpackage.gy2
    public final ls0 i() {
        return null;
    }

    @Override // defpackage.gy2
    public final void k() {
        this.f++;
    }

    @Override // defpackage.gy2
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.gy2
    public final void m() {
    }

    @Override // defpackage.gy2
    public final void n(t03 t03Var) {
        gu2 gu2Var = oy2.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.gy2
    public final gy2 u(ls0 ls0Var) {
        oy2.v(this);
        return new r62(this.b, this.a, oy2.i(ls0Var, this.e, true), this);
    }
}
