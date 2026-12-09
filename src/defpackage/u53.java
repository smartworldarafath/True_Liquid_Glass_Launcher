package defpackage;

/* loaded from: classes.dex */
public final class u53 implements w43 {
    public final /* synthetic */ y53 a;

    public u53(y53 y53Var) {
        this.a = y53Var;
    }

    @Override // defpackage.w43
    public final void a(long j, ib2 ib2Var) {
        w63 d;
        y53 y53Var = this.a;
        long a = ns2.a(y53Var.j(true));
        ls1 ls1Var = y53Var.d;
        if (ls1Var == null || (d = ls1Var.d()) == null) {
            return;
        }
        long e = d.e(a);
        y53Var.n = e;
        y53Var.p(new l82(e));
        y53Var.p = 0L;
        y53Var.q(b21.d);
        y53Var.u(false);
    }

    @Override // defpackage.w43
    public final void b() {
        y53 y53Var = this.a;
        y53Var.q(null);
        y53Var.p(null);
    }

    @Override // defpackage.w43
    public final void c() {
        y53 y53Var = this.a;
        y53Var.q(null);
        y53Var.p(null);
    }

    @Override // defpackage.w43
    public final void d() {
    }

    @Override // defpackage.w43
    public final void e(long j) {
        w63 d;
        j21 j21Var;
        y53 y53Var = this.a;
        y53Var.p = l82.e(y53Var.p, j);
        ls1 ls1Var = y53Var.d;
        if (ls1Var == null || (d = ls1Var.d()) == null) {
            return;
        }
        y53Var.p(new l82(l82.e(y53Var.n, y53Var.p)));
        p82 p82Var = y53Var.b;
        l82 g = y53Var.g();
        g.getClass();
        int f = p82Var.f(d.b(g.a, true));
        long h = qz1.h(f, f);
        if (e73.b(h, y53Var.l().b)) {
            return;
        }
        ls1 ls1Var2 = y53Var.d;
        if ((ls1Var2 == null || ((Boolean) ls1Var2.q.getValue()).booleanValue()) && (j21Var = y53Var.j) != null) {
            ((mh2) j21Var).a(9);
        }
        y53Var.c.h(y53.b(y53Var.l().a, h));
        y53Var.v = new e73(h);
    }

    @Override // defpackage.w43
    public final void onCancel() {
    }
}
