package defpackage;

/* loaded from: classes.dex */
final class vq0 extends m12 {
    public final g42 a;

    public vq0(g42 g42Var) {
        this.a = g42Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new wq0(this.a, 1, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vq0) {
            return c91.g(this.a, ((vq0) obj).a);
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((wq0) h12Var).w1(this.a);
    }

    public final int hashCode() {
        g42 g42Var = this.a;
        if (g42Var != null) {
            return g42Var.hashCode();
        }
        return 0;
    }
}
