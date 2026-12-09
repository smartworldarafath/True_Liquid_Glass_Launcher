package defpackage;

/* loaded from: classes.dex */
public final class a92 implements zs1, hr {
    public final et1 d;
    public final w82 e;
    public b92 f;
    public final /* synthetic */ c92 g;

    public a92(c92 c92Var, et1 et1Var, w82 w82Var) {
        w82Var.getClass();
        this.g = c92Var;
        this.d = et1Var;
        this.e = w82Var;
        et1Var.a(this);
    }

    @Override // defpackage.hr
    public final void cancel() {
        this.d.f(this);
        w82 w82Var = this.e;
        w82Var.getClass();
        w82Var.b.remove(this);
        b92 b92Var = this.f;
        if (b92Var != null) {
            b92Var.cancel();
        }
        this.f = null;
    }

    @Override // defpackage.zs1
    public final void e(bt1 bt1Var, us1 us1Var) {
        if (us1Var != us1.ON_START) {
            if (us1Var != us1.ON_STOP) {
                if (us1Var == us1.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                b92 b92Var = this.f;
                if (b92Var != null) {
                    b92Var.cancel();
                    return;
                }
                return;
            }
        }
        w82 w82Var = this.e;
        w82Var.getClass();
        c92 c92Var = this.g;
        c92Var.b.addLast(w82Var);
        b92 b92Var2 = new b92(c92Var, w82Var);
        w82Var.b.add(b92Var2);
        c92Var.e();
        w82Var.c = new t6(0, c92Var, c92.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 9);
        this.f = b92Var2;
    }
}
