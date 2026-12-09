package defpackage;

/* loaded from: classes.dex */
final class my extends m12 {
    public final g42 a;
    public final f61 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final qn2 f;
    public final as0 g;

    public my(g42 g42Var, f61 f61Var, boolean z, boolean z2, String str, qn2 qn2Var, as0 as0Var) {
        this.a = g42Var;
        this.b = f61Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = qn2Var;
        this.g = as0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new qy(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || my.class != obj.getClass()) {
            return false;
        }
        my myVar = (my) obj;
        return c91.g(this.a, myVar.a) && c91.g(this.b, myVar.b) && this.c == myVar.c && this.d == myVar.d && c91.g(this.e, myVar.e) && c91.g(this.f, myVar.f) && this.g == myVar.g;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((qy) h12Var).G1(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final int hashCode() {
        g42 g42Var = this.a;
        int hashCode = (g42Var != null ? g42Var.hashCode() : 0) * 31;
        f61 f61Var = this.b;
        int d = zp1.d(zp1.d((hashCode + (f61Var != null ? f61Var.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
        String str = this.e;
        int hashCode2 = (d + (str != null ? str.hashCode() : 0)) * 31;
        qn2 qn2Var = this.f;
        return this.g.hashCode() + ((hashCode2 + (qn2Var != null ? Integer.hashCode(qn2Var.a) : 0)) * 31);
    }
}
