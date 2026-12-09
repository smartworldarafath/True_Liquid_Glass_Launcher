package defpackage;

/* loaded from: classes.dex */
final class d61 extends m12 {
    public final g42 a;
    public final f61 b;

    public d61(g42 g42Var, f61 f61Var) {
        this.a = g42Var;
        this.b = f61Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        h80 a = this.b.a(this.a);
        e61 e61Var = new e61();
        e61Var.t = a;
        e61Var.s1(a);
        return e61Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d61)) {
            return false;
        }
        d61 d61Var = (d61) obj;
        return c91.g(this.a, d61Var.a) && c91.g(this.b, d61Var.b);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        e61 e61Var = (e61) h12Var;
        h80 a = this.b.a(this.a);
        e61Var.t1(e61Var.t);
        e61Var.t = a;
        e61Var.s1(a);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
