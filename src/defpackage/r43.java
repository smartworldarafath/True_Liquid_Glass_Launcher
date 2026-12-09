package defpackage;

/* loaded from: classes.dex */
final class r43 extends m12 {
    public final h71 a;
    public final s53 b;
    public final t53 c;
    public final z40 d;

    public r43(h71 h71Var, s53 s53Var, t53 t53Var, z40 z40Var) {
        this.a = h71Var;
        this.b = s53Var;
        this.c = t53Var;
        this.d = z40Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new s43(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r43)) {
            return false;
        }
        r43 r43Var = (r43) obj;
        return this.a == r43Var.a && this.b == r43Var.b && this.c == r43Var.c && this.d == r43Var.d;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        s43 s43Var = (s43) h12Var;
        s43Var.t.e = null;
        h71 h71Var = this.a;
        s43Var.t = h71Var;
        h71Var.e = s43Var;
        h71Var.f = s43Var.q ? o83.f : o83.e;
        s43Var.u = this.b;
        s43Var.v = this.c;
        s43Var.w = this.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }
}
