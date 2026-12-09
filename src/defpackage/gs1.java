package defpackage;

/* loaded from: classes.dex */
public final class gs1 extends h12 implements b30, e01 {
    public j9 r;
    public ls1 s;
    public y53 t;
    public final if2 u = ct1.J(null);

    public gs1(j9 j9Var, ls1 ls1Var, y53 y53Var) {
        this.r = j9Var;
        this.s = ls1Var;
        this.t = y53Var;
    }

    @Override // defpackage.e01
    public final void G(j72 j72Var) {
        this.u.setValue(j72Var);
    }

    @Override // defpackage.h12
    public final void k1() {
        j9 j9Var = this.r;
        if (j9Var.a != null) {
            c71.c("Expected textInputModifierNode to be null");
        }
        j9Var.a = this;
    }

    @Override // defpackage.h12
    public final void l1() {
        this.r.k(this);
    }
}
