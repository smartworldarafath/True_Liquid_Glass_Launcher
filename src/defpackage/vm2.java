package defpackage;

/* loaded from: classes.dex */
public final class vm2 extends ca1 {
    public final da1 h;

    public vm2(da1 da1Var) {
        this.h = da1Var;
    }

    @Override // defpackage.ca1
    public final boolean m() {
        return false;
    }

    @Override // defpackage.ca1
    public final void n(Throwable th) {
        Object O = l().O();
        boolean z = O instanceof s00;
        da1 da1Var = this.h;
        if (z) {
            da1Var.l(bv1.l(((s00) O).a));
        } else {
            da1Var.l(x2.E(O));
        }
    }
}
