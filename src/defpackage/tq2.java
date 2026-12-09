package defpackage;

/* loaded from: classes.dex */
final class tq2 extends m12 {
    public final er2 a;
    public final hb2 b;
    public final y91 c;
    public final boolean d;
    public final boolean e;
    public final yn0 f;
    public final g42 g;

    public tq2(er2 er2Var, hb2 hb2Var, y91 y91Var, boolean z, boolean z2, yn0 yn0Var, g42 g42Var) {
        this.a = er2Var;
        this.b = hb2Var;
        this.c = y91Var;
        this.d = z;
        this.e = z2;
        this.f = yn0Var;
        this.g = g42Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new dr2(this.f, this.g, this.b, this.c, null, this.a, this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tq2)) {
            return false;
        }
        tq2 tq2Var = (tq2) obj;
        return c91.g(this.a, tq2Var.a) && this.b == tq2Var.b && c91.g(this.c, tq2Var.c) && this.d == tq2Var.d && this.e == tq2Var.e && c91.g(this.f, tq2Var.f) && c91.g(this.g, tq2Var.g);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((dr2) h12Var).N1(this.f, this.g, this.b, this.c, null, this.a, this.d, this.e);
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        y91 y91Var = this.c;
        int d = zp1.d(zp1.d((hashCode + (y91Var != null ? y91Var.hashCode() : 0)) * 31, 31, this.d), 31, this.e);
        yn0 yn0Var = this.f;
        int hashCode2 = (d + (yn0Var != null ? yn0Var.hashCode() : 0)) * 31;
        g42 g42Var = this.g;
        return (hashCode2 + (g42Var != null ? g42Var.hashCode() : 0)) * 31;
    }
}
