package defpackage;

/* loaded from: classes.dex */
final class gd<S> extends m12 {
    public final n93 a;
    public final b52 b;
    public final kd c;

    public gd(n93 n93Var, b52 b52Var, kd kdVar) {
        this.a = n93Var;
        this.b = b52Var;
        this.c = kdVar;
    }

    @Override // defpackage.m12
    public final h12 e() {
        jd jdVar = new jd();
        jdVar.r = this.a;
        jdVar.s = this.b;
        jdVar.t = this.c;
        jdVar.u = -9223372034707292160L;
        return jdVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gd)) {
            return false;
        }
        gd gdVar = (gd) obj;
        return c91.g(gdVar.a, this.a) && gdVar.b.equals(this.b);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        jd jdVar = (jd) h12Var;
        jdVar.r = this.a;
        jdVar.s = this.b;
        jdVar.t = this.c;
    }

    public final int hashCode() {
        int hashCode = this.c.hashCode() * 31;
        n93 n93Var = this.a;
        return this.b.hashCode() + ((hashCode + (n93Var != null ? n93Var.hashCode() : 0)) * 31);
    }
}
