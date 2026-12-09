package defpackage;

/* loaded from: classes.dex */
public final class qa2 extends va2 {
    public static final qa2 c = new qa2(1, 0, 2);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        int c2 = ht0Var.c(0);
        int i = mx2Var.v;
        int M = mx2Var.M(mx2Var.q(i), mx2Var.b);
        int f = mx2Var.f(mx2Var.q(i + 1), mx2Var.b);
        for (int max = Math.max(M, f - c2); max < f; max++) {
            Object obj = mx2Var.c[mx2Var.g(max)];
            if (obj instanceof rt0) {
                xl2Var.e((rt0) obj);
            } else if (obj instanceof wk2) {
                ((wk2) obj).c();
            }
        }
        if (c2 <= 0) {
            t20.a("Check failed");
        }
        int i2 = mx2Var.v;
        int M2 = mx2Var.M(mx2Var.q(i2), mx2Var.b);
        int f2 = mx2Var.f(mx2Var.q(i2 + 1), mx2Var.b) - c2;
        if (f2 < M2) {
            t20.a("Check failed");
        }
        mx2Var.I(f2, c2, i2);
        int i3 = mx2Var.i;
        if (i3 >= M2) {
            mx2Var.i = i3 - c2;
        }
    }
}
