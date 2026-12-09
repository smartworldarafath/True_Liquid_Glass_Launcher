package defpackage;

/* loaded from: classes.dex */
final class yk0 extends m12 {
    public final r93 a;
    public final n93 b;
    public final n93 c;
    public final n93 d;
    public final hl0 e;
    public final vl0 f;
    public final as0 g;
    public final zk0 h;

    public yk0(r93 r93Var, n93 n93Var, n93 n93Var2, n93 n93Var3, hl0 hl0Var, vl0 vl0Var, as0 as0Var, zk0 zk0Var) {
        this.a = r93Var;
        this.b = n93Var;
        this.c = n93Var2;
        this.d = n93Var3;
        this.e = hl0Var;
        this.f = vl0Var;
        this.g = as0Var;
        this.h = zk0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new gl0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yk0)) {
            return false;
        }
        yk0 yk0Var = (yk0) obj;
        return yk0Var.a == this.a && c91.g(yk0Var.b, this.b) && c91.g(yk0Var.c, this.c) && c91.g(yk0Var.d, this.d) && yk0Var.e.equals(this.e) && c91.g(yk0Var.f, this.f) && yk0Var.g == this.g && c91.g(yk0Var.h, this.h);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        gl0 gl0Var = (gl0) h12Var;
        gl0Var.r = this.a;
        gl0Var.s = this.b;
        gl0Var.t = this.c;
        gl0Var.u = this.d;
        gl0Var.v = this.e;
        gl0Var.w = this.f;
        gl0Var.x = this.g;
        gl0Var.y = this.h;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        n93 n93Var = this.b;
        int hashCode2 = (hashCode + (n93Var != null ? n93Var.hashCode() : 0)) * 31;
        n93 n93Var2 = this.c;
        int hashCode3 = (hashCode2 + (n93Var2 != null ? n93Var2.hashCode() : 0)) * 31;
        n93 n93Var3 = this.d;
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.a.hashCode() + ((this.e.a.hashCode() + ((hashCode3 + (n93Var3 != null ? n93Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
