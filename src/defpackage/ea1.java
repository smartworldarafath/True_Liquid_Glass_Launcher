package defpackage;

/* loaded from: classes.dex */
public final class ea1 extends ca1 {
    public final ga1 h;
    public final fa1 i;
    public final xs j;
    public final Object k;

    public ea1(ga1 ga1Var, fa1 fa1Var, xs xsVar, Object obj) {
        this.h = ga1Var;
        this.i = fa1Var;
        this.j = xsVar;
        this.k = obj;
    }

    @Override // defpackage.ca1
    public final boolean m() {
        return false;
    }

    @Override // defpackage.ca1
    public final void n(Throwable th) {
        xs xsVar = this.j;
        xs X = ga1.X(xsVar);
        ga1 ga1Var = this.h;
        fa1 fa1Var = this.i;
        Object obj = this.k;
        if (X == null || !ga1Var.g0(fa1Var, X, obj)) {
            fa1Var.d.e(new kv1(2), 2);
            xs X2 = ga1.X(xsVar);
            if (X2 == null || !ga1Var.g0(fa1Var, X2, obj)) {
                ga1Var.z(ga1Var.J(fa1Var, obj));
            }
        }
    }
}
