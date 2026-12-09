package defpackage;

/* loaded from: classes.dex */
public final class i01 extends a52 {
    @Override // defpackage.a52
    public final a52 C(ls0 ls0Var, ls0 ls0Var2) {
        return (a52) ((gy2) oy2.b(new z22(new ll(ls0Var, ls0Var2, (byte) 2), (byte) 9)));
    }

    @Override // defpackage.a52, defpackage.gy2
    public final void c() {
        synchronized (oy2.c) {
            o();
        }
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
        oy2.c();
    }

    @Override // defpackage.a52, defpackage.gy2
    public final gy2 u(ls0 ls0Var) {
        return (uk2) ((gy2) oy2.b(new z22(new h01(ls0Var, (byte) 0), (byte) 9)));
    }

    @Override // defpackage.a52
    public final kt1 w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
