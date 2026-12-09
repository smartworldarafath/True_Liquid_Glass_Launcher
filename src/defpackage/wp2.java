package defpackage;

/* loaded from: classes.dex */
public final class wp2 implements k01 {
    public p42 a;
    public k01 b;

    @Override // defpackage.k01
    public final void a(m01 m01Var) {
        k01 k01Var = this.b;
        if (k01Var != null) {
            k01Var.a(m01Var);
        }
    }

    @Override // defpackage.k01
    public final m01 b() {
        k01 k01Var = this.b;
        if (k01Var == null) {
            z61.b("GraphicsContext not provided");
        }
        m01 b = k01Var.b();
        p42 p42Var = this.a;
        if (p42Var != null) {
            p42Var.a(b);
            return b;
        }
        Object[] objArr = h82.a;
        p42 p42Var2 = new p42(1);
        p42Var2.a(b);
        this.a = p42Var2;
        return b;
    }

    public final void c() {
        p42 p42Var = this.a;
        if (p42Var != null) {
            Object[] objArr = p42Var.a;
            int i = p42Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                a((m01) objArr[i2]);
            }
            p42Var.d();
        }
    }
}
