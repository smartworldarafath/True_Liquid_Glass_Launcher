package defpackage;

/* loaded from: classes.dex */
public final class n60 {
    public final h10 a;
    public final qs0 b;

    public n60(h10 h10Var, qs0 qs0Var) {
        this.a = h10Var;
        this.b = qs0Var;
    }

    public final void a(int i, mt0 mt0Var) {
        mt0Var.e0(-2102125731);
        int i2 = (mt0Var.f(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            this.a.g(mt0Var, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new s9(this, i, (byte) 3);
        }
    }

    public final void b(fq fqVar, mt0 mt0Var, int i) {
        mt0Var.e0(945127568);
        byte b = 16;
        int i2 = (mt0Var.f(this) ? 32 : 16) | i;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            this.b.d(fqVar, mt0Var, 6);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new g(this, fqVar, i, b);
        }
    }
}
