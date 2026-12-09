package defpackage;

/* loaded from: classes.dex */
final class f00 extends m12 {
    public final g42 a;
    public final boolean b;
    public final as0 c;
    public final as0 d;

    public f00(as0 as0Var, as0 as0Var2, g42 g42Var, boolean z) {
        this.a = g42Var;
        this.b = z;
        this.c = as0Var;
        this.d = as0Var2;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new j00(this.c, this.d, this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f00.class != obj.getClass()) {
            return false;
        }
        f00 f00Var = (f00) obj;
        return c91.g(this.a, f00Var.a) && this.b == f00Var.b && this.c == f00Var.c && this.d == f00Var.d;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        boolean z;
        j00 j00Var = (j00) h12Var;
        j00Var.P = true;
        boolean z2 = j00Var.O == null;
        as0 as0Var = this.d;
        if (z2 != (as0Var == null)) {
            j00Var.w1();
            iu1.t(j00Var);
            z = true;
        } else {
            z = false;
        }
        j00Var.O = as0Var;
        boolean z3 = j00Var.y;
        boolean z4 = this.b;
        boolean z5 = z3 != z4 ? true : z;
        j00Var.G1(this.a, null, false, z4, null, null, this.c);
        if (z5) {
            j00Var.H1(false);
            j00Var.H1(true);
        }
    }

    public final int hashCode() {
        g42 g42Var = this.a;
        int hashCode = (this.c.hashCode() + zp1.d((((g42Var != null ? g42Var.hashCode() : 0) * 961) + 1237) * 31, 29791, this.b)) * 961;
        as0 as0Var = this.d;
        return ((hashCode + (as0Var != null ? as0Var.hashCode() : 0)) * 961) + 1231;
    }
}
