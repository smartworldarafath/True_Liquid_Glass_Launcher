package defpackage;

/* loaded from: classes.dex */
final class m41 extends m12 {
    public final g42 a;

    public m41(g42 g42Var) {
        this.a = g42Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        q41 q41Var = new q41();
        q41Var.r = this.a;
        return q41Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m41) && c91.g(((m41) obj).a, this.a);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        q41 q41Var = (q41) h12Var;
        g42 g42Var = q41Var.r;
        g42 g42Var2 = this.a;
        if (c91.g(g42Var, g42Var2)) {
            return;
        }
        q41Var.u1();
        q41Var.r = g42Var2;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
