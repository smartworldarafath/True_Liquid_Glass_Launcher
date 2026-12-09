package defpackage;

/* loaded from: classes.dex */
final class ac0<T> extends m12 {
    public final b6 a;
    public final ps0 b;

    public ac0(b6 b6Var, ps0 ps0Var) {
        this.a = b6Var;
        this.b = ps0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        bc0 bc0Var = new bc0();
        bc0Var.r = this.a;
        bc0Var.s = this.b;
        bc0Var.t = hb2.d;
        return bc0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac0)) {
            return false;
        }
        ac0 ac0Var = (ac0) obj;
        return c91.g(this.a, ac0Var.a) && this.b == ac0Var.b;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        bc0 bc0Var = (bc0) h12Var;
        bc0Var.r = this.a;
        bc0Var.s = this.b;
        bc0Var.t = hb2.d;
    }

    public final int hashCode() {
        return hb2.d.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
