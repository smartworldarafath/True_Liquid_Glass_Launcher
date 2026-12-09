package defpackage;

/* loaded from: classes.dex */
final class w62 extends m12 {
    public final s62 a;
    public final v62 b;

    public w62(s62 s62Var, v62 v62Var) {
        this.a = s62Var;
        this.b = v62Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new a72(this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w62)) {
            return false;
        }
        w62 w62Var = (w62) obj;
        return c91.g(w62Var.a, this.a) && c91.g(w62Var.b, this.b);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        a72 a72Var = (a72) h12Var;
        a72Var.r = this.a;
        v62 v62Var = a72Var.s;
        if (v62Var.a == a72Var) {
            v62Var.a = null;
        }
        v62 v62Var2 = this.b;
        if (v62Var2 == null) {
            v62Var = new v62();
            a72Var.s = v62Var;
        } else if (v62Var2 != v62Var) {
            a72Var.s = v62Var2;
            v62Var = v62Var2;
        }
        if (a72Var.q) {
            v62Var.a = a72Var;
            v62Var.b = null;
            a72Var.t = null;
            v62Var.c = new ca(a72Var, (byte) 12);
            v62Var.d = a72Var.g1();
        }
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        v62 v62Var = this.b;
        return hashCode + (v62Var != null ? v62Var.hashCode() : 0);
    }
}
