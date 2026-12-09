package defpackage;

/* loaded from: classes.dex */
public final class cc3 implements bh3 {
    public final bh3 a;
    public final bh3 b;

    public cc3(bh3 bh3Var, bh3 bh3Var2) {
        this.a = bh3Var;
        this.b = bh3Var2;
    }

    @Override // defpackage.bh3
    public final int a(t80 t80Var) {
        return Math.max(this.a.a(t80Var), this.b.a(t80Var));
    }

    @Override // defpackage.bh3
    public final int b(t80 t80Var) {
        return Math.max(this.a.b(t80Var), this.b.b(t80Var));
    }

    @Override // defpackage.bh3
    public final int c(t80 t80Var, eo1 eo1Var) {
        return Math.max(this.a.c(t80Var, eo1Var), this.b.c(t80Var, eo1Var));
    }

    @Override // defpackage.bh3
    public final int d(t80 t80Var, eo1 eo1Var) {
        return Math.max(this.a.d(t80Var, eo1Var), this.b.d(t80Var, eo1Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cc3)) {
            return false;
        }
        cc3 cc3Var = (cc3) obj;
        return c91.g(cc3Var.a, this.a) && c91.g(cc3Var.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ')';
    }
}
