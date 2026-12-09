package defpackage;

/* loaded from: classes.dex */
public final class ri3 extends h12 implements mo1 {
    public n90 r;
    public boolean s;
    public ps0 t;

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        n90 n90Var = this.r;
        n90 n90Var2 = n90.d;
        int j2 = n90Var != n90Var2 ? 0 : s30.j(j);
        n90 n90Var3 = this.r;
        n90 n90Var4 = n90.e;
        hh2 f = zz1Var.f(t30.a(j2, (this.r == n90Var2 || !this.s) ? s30.h(j) : Integer.MAX_VALUE, n90Var3 == n90Var4 ? s30.i(j) : 0, (this.r == n90Var4 || !this.s) ? s30.g(j) : Integer.MAX_VALUE));
        int y = kt1.y(f.d, s30.j(j), s30.h(j));
        int y2 = kt1.y(f.e, s30.i(j), s30.g(j));
        return g02Var.L0(y, y2, pk0.d, new oo0(this, y, f, y2, g02Var));
    }
}
