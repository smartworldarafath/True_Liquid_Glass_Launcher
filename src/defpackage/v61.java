package defpackage;

/* loaded from: classes.dex */
public final class v61 {
    public final d52 a = new d52(new t61[16]);
    public final if2 b = ct1.J(Boolean.FALSE);
    public long c = Long.MIN_VALUE;
    public final if2 d = ct1.J(Boolean.TRUE);

    public final void a(int i, mt0 mt0Var) {
        mt0Var.e0(-318043801);
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = ct1.J(null);
                mt0Var.m0(R);
            }
            b52 b52Var = (b52) R;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                mt0Var.d0(-144841960);
                boolean h = mt0Var.h(this);
                Object R2 = mt0Var.R();
                if (h || R2 == w2Var) {
                    R2 = new tb0(b52Var, this, (q40) null);
                    mt0Var.m0(R2);
                }
                x2.f((ps0) R2, mt0Var, this);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-143455237);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new s9(this, i, (byte) 13);
        }
    }
}
