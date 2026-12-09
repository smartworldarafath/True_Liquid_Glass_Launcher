package defpackage;

/* loaded from: classes.dex */
public final class q92 extends va2 {
    public static final q92 c = new q92(0, 2, 1);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        gt0 gt0Var = (gt0) ht0Var.d(0);
        Object d = ht0Var.d(1);
        if (d instanceof rt0) {
            rt0 rt0Var = (rt0) d;
            xl2Var.e.b(rt0Var);
            xl2Var.d.a(rt0Var);
        }
        if (mx2Var.n != 0) {
            t20.a("Can only append a slot if not current inserting");
        }
        int i = mx2Var.i;
        int i2 = mx2Var.j;
        int c2 = mx2Var.c(gt0Var);
        int f = mx2Var.f(mx2Var.q(c2 + 1), mx2Var.b);
        mx2Var.i = f;
        mx2Var.j = f;
        mx2Var.w(1, c2);
        if (i >= f) {
            i++;
            i2++;
        }
        mx2Var.c[f] = d;
        mx2Var.i = i;
        mx2Var.j = i2;
    }
}
