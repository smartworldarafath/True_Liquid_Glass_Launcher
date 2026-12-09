package defpackage;

/* loaded from: classes.dex */
final class rq2 extends m12 {
    public final er2 a;
    public final hb2 b;
    public final boolean c;
    public final yn0 d;
    public final g42 e;
    public final qd2 f;
    public final boolean g;
    public final bc2 h;

    public rq2(yn0 yn0Var, g42 g42Var, hb2 hb2Var, bc2 bc2Var, qd2 qd2Var, er2 er2Var, boolean z, boolean z2) {
        this.a = er2Var;
        this.b = hb2Var;
        this.c = z;
        this.d = yn0Var;
        this.e = g42Var;
        this.f = qd2Var;
        this.g = z2;
        this.h = bc2Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        sq2 sq2Var = new sq2();
        sq2Var.t = this.a;
        sq2Var.u = this.b;
        sq2Var.v = this.c;
        sq2Var.w = this.d;
        sq2Var.x = this.e;
        sq2Var.y = this.f;
        sq2Var.z = this.g;
        sq2Var.A = this.h;
        return sq2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rq2.class != obj.getClass()) {
            return false;
        }
        rq2 rq2Var = (rq2) obj;
        return this.a.equals(rq2Var.a) && this.b == rq2Var.b && this.c == rq2Var.c && c91.g(this.d, rq2Var.d) && c91.g(this.e, rq2Var.e) && c91.g(this.f, rq2Var.f) && this.g == rq2Var.g && c91.g(this.h, rq2Var.h);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((sq2) h12Var).x1(this.d, this.e, this.b, this.h, this.f, this.a, this.g, this.c);
    }

    public final int hashCode() {
        int hashCode = (((Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1237) * 31;
        yn0 yn0Var = this.d;
        int hashCode2 = (hashCode + (yn0Var != null ? yn0Var.hashCode() : 0)) * 31;
        g42 g42Var = this.e;
        int hashCode3 = (hashCode2 + (g42Var != null ? g42Var.hashCode() : 0)) * 31;
        qd2 qd2Var = this.f;
        int d = zp1.d((hashCode3 + (qd2Var != null ? qd2Var.hashCode() : 0)) * 31, 31, this.g);
        bc2 bc2Var = this.h;
        return d + (bc2Var != null ? bc2Var.hashCode() : 0);
    }
}
