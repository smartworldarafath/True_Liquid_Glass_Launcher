package defpackage;

/* loaded from: classes.dex */
public final class m93 implements k03 {
    public final q93 d;
    public ls0 e;
    public ls0 f;
    public final /* synthetic */ n93 g;

    public m93(n93 n93Var, q93 q93Var, ls0 ls0Var, ls0 ls0Var2) {
        this.g = n93Var;
        this.d = q93Var;
        this.e = ls0Var;
        this.f = ls0Var2;
    }

    public final void a(o93 o93Var) {
        Object h = this.f.h(o93Var.c());
        boolean g = this.g.c.g();
        q93 q93Var = this.d;
        if (g) {
            q93Var.f(this.f.h(o93Var.a()), h, (sn0) this.e.h(o93Var));
        } else {
            q93Var.g(h, (sn0) this.e.h(o93Var));
        }
    }

    @Override // defpackage.k03
    public final Object getValue() {
        a(this.g.c.f());
        return this.d.k.getValue();
    }
}
