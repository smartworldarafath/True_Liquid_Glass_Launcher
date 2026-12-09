package defpackage;

/* loaded from: classes.dex */
public final class vq implements t80 {
    public rp d = y2.B;
    public e2 e;
    public xo1 f;
    public ca g;

    public static void d(vq vqVar, m01 m01Var, long j, ls0 ls0Var, int i) {
        eo1 layoutDirection = vqVar.d.getLayoutDirection();
        if ((i & 4) != 0) {
            j = he.Q(vqVar.d.a());
        }
        xo1 xo1Var = vqVar.f;
        xo1Var.getClass();
        ze zeVar = xo1Var.d.e;
        xo1Var.e0(m01Var, j, new uq(ls0Var, xo1Var, vqVar, layoutDirection, zeVar.h(), zeVar.n()));
    }

    public final e2 b(ls0 ls0Var) {
        e2 e2Var = new e2((byte) 12, (byte) 0);
        e2Var.e = ls0Var;
        this.e = e2Var;
        return e2Var;
    }

    @Override // defpackage.t80
    public final float c() {
        return this.d.c().c();
    }

    @Override // defpackage.t80
    public final float w() {
        return this.d.c().w();
    }
}
