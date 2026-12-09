package defpackage;

/* loaded from: classes.dex */
public final class r62 extends gy2 {
    public final ls0 e;
    public final gy2 f;

    public r62(long j, ny2 ny2Var, ls0 ls0Var, gy2 gy2Var) {
        super(j, ny2Var);
        this.e = ls0Var;
        this.f = gy2Var;
        gy2Var.k();
    }

    @Override // defpackage.gy2
    public final void c() {
        gy2 gy2Var = this.f;
        if (this.c) {
            return;
        }
        if (this.b != gy2Var.g()) {
            a();
        }
        gy2Var.l();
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
    public final gy2 u(ls0 ls0Var) {
        return new r62(this.b, this.a, oy2.i(ls0Var, this.e, true), this.f);
    }
}
