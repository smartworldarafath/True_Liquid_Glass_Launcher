package defpackage;

/* loaded from: classes.dex */
public final class ab1 {
    public static final ab1 c = new ab1(null, null, 63);
    public final ls0 a;
    public final ls0 b;

    public ab1(ls0 ls0Var, ls0 ls0Var2, int i) {
        ls0Var = (i & 1) != 0 ? null : ls0Var;
        ls0Var2 = (i & 16) != 0 ? null : ls0Var2;
        this.a = ls0Var;
        this.b = ls0Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ab1)) {
            return false;
        }
        ab1 ab1Var = (ab1) obj;
        return this.a == ab1Var.a && this.b == ab1Var.b;
    }

    public final int hashCode() {
        ls0 ls0Var = this.a;
        int hashCode = (ls0Var != null ? ls0Var.hashCode() : 0) * 923521;
        ls0 ls0Var2 = this.b;
        return (hashCode + (ls0Var2 != null ? ls0Var2.hashCode() : 0)) * 31;
    }
}
