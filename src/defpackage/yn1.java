package defpackage;

/* loaded from: classes.dex */
final class yn1 extends m12 {
    public final xn1 a;

    public yn1(xn1 xn1Var) {
        xn1Var.getClass();
        this.a = xn1Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        xn1 xn1Var = this.a;
        xn1Var.getClass();
        zn1 zn1Var = new zn1();
        zn1Var.r = xn1Var;
        return zn1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yn1) {
            return c91.g(this.a, ((yn1) obj).a);
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        zn1 zn1Var = (zn1) h12Var;
        zn1Var.getClass();
        xn1 xn1Var = this.a;
        xn1Var.getClass();
        zn1Var.r = xn1Var;
        sh.H(zn1Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
