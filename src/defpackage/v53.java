package defpackage;

/* loaded from: classes.dex */
public final class v53 implements w43 {
    public final /* synthetic */ y53 a;
    public final /* synthetic */ boolean b;

    public v53(y53 y53Var, boolean z) {
        this.a = y53Var;
        this.b = z;
    }

    @Override // defpackage.w43
    public final void a(long j, ib2 ib2Var) {
    }

    @Override // defpackage.w43
    public final void b() {
        y53 y53Var = this.a;
        y53Var.q(null);
        y53Var.p(null);
        y53Var.u(true);
    }

    @Override // defpackage.w43
    public final void c() {
        y53 y53Var = this.a;
        y53Var.q(null);
        y53Var.p(null);
        y53Var.u(true);
    }

    @Override // defpackage.w43
    public final void d() {
        w63 d;
        boolean z = this.b;
        b21 b21Var = z ? b21.e : b21.f;
        y53 y53Var = this.a;
        y53Var.q(b21Var);
        long a = ns2.a(y53Var.j(z));
        ls1 ls1Var = y53Var.d;
        if (ls1Var == null || (d = ls1Var.d()) == null) {
            return;
        }
        long e = d.e(a);
        y53Var.n = e;
        y53Var.p(new l82(e));
        y53Var.p = 0L;
        y53Var.s = -1;
        ls1 ls1Var2 = y53Var.d;
        if (ls1Var2 != null) {
            ls1Var2.q.setValue(Boolean.TRUE);
        }
        y53Var.u(false);
    }

    @Override // defpackage.w43
    public final void e(long j) {
        y53 y53Var = this.a;
        long e = l82.e(y53Var.p, j);
        y53Var.p = e;
        y53Var.p(new l82(l82.e(y53Var.n, e)));
        g63 l = y53Var.l();
        l82 g = y53Var.g();
        g.getClass();
        y53Var.v(l, g.a, false, this.b, x32.w, true, new k21(9));
        y53Var.u(false);
    }

    @Override // defpackage.w43
    public final void onCancel() {
    }
}
