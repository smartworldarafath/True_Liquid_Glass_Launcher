package defpackage;

/* loaded from: classes.dex */
public final class k40 {
    public final yy2 a = new yy2();

    public static void b(k40 k40Var, ps0 ps0Var, h10 h10Var, as0 as0Var, int i) {
        if ((i & 8) != 0) {
            h10Var = null;
        }
        k40Var.a.add(new h10(-1789283891, true, new hq1(ps0Var, k40Var, h10Var, as0Var)));
    }

    public final void a(i40 i40Var, mt0 mt0Var, int i) {
        mt0Var.e0(-798501095);
        int i2 = (mt0Var.f(i40Var) ? 4 : 2) | i | (mt0Var.f(this) ? 32 : 16);
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            yy2 yy2Var = this.a;
            int size = yy2Var.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((qs0) yy2Var.get(i3)).d(i40Var, mt0Var, Integer.valueOf(i2 & 14));
            }
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new g(this, i40Var, i, (byte) 15);
        }
    }
}
