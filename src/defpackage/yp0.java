package defpackage;

/* loaded from: classes.dex */
public final class yp0 {
    public final dq0 a;
    public final e7 b;
    public final w42 c;
    public final w42 d;
    public boolean e;

    public yp0(dq0 dq0Var, e7 e7Var) {
        this.a = dq0Var;
        this.b = e7Var;
        w42 w42Var = tp2.a;
        this.c = new w42();
        this.d = new w42();
    }

    public final void a() {
        if (this.e) {
            return;
        }
        t6 t6Var = new t6(0, this, yp0.class, "invalidateNodes", "invalidateNodes()V", 0, (byte) 2);
        p42 p42Var = this.b.B0;
        if (p42Var.g(t6Var) < 0) {
            p42Var.a(t6Var);
        }
        this.e = true;
    }
}
