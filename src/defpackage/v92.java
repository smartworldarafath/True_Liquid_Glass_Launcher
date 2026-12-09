package defpackage;

/* loaded from: classes.dex */
public final class v92 extends va2 {
    public static final v92 c = new v92(0, 2, 1);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        int i;
        i81 i81Var = (i81) ht0Var.d(0);
        int c2 = mx2Var.c((gt0) ht0Var.d(1));
        if (mx2Var.t >= c2) {
            t20.a("Check failed");
        }
        ct1.O(mx2Var, lhVar, c2);
        int i2 = mx2Var.t;
        int i3 = mx2Var.v;
        while (i3 >= 0 && !mx2Var.x(i3)) {
            i3 = mx2Var.D(i3, mx2Var.b);
        }
        int i4 = i3 + 1;
        int i5 = 0;
        while (i4 < i2) {
            if (mx2Var.u(i2, i4)) {
                if (mx2Var.x(i4)) {
                    i5 = 0;
                }
                i4++;
            } else {
                i5 += mx2Var.x(i4) ? 1 : mx2Var.b[(mx2Var.q(i4) * 5) + 1] & 67108863;
                i4 += mx2Var.t(i4);
            }
        }
        while (true) {
            i = mx2Var.t;
            if (i >= c2) {
                break;
            }
            if (mx2Var.u(c2, i)) {
                int i6 = mx2Var.t;
                if (i6 < mx2Var.u && (mx2Var.b[(mx2Var.q(i6) * 5) + 1] & 1073741824) != 0) {
                    lhVar.d(mx2Var.C(mx2Var.t));
                    i5 = 0;
                }
                mx2Var.O();
            } else {
                i5 += mx2Var.K();
            }
        }
        if (i != c2) {
            t20.a("Check failed");
        }
        i81Var.a = i5;
    }
}
