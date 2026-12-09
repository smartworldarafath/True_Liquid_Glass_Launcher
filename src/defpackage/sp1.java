package defpackage;

/* loaded from: classes.dex */
final class sp1 extends m12 {
    public final wp1 a;
    public final so b;
    public final hb2 c;

    public sp1(wp1 wp1Var, so soVar, hb2 hb2Var) {
        this.a = wp1Var;
        this.b = soVar;
        this.c = hb2Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        vp1 vp1Var = new vp1();
        vp1Var.r = this.a;
        vp1Var.s = this.b;
        vp1Var.t = this.c;
        return vp1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sp1)) {
            return false;
        }
        sp1 sp1Var = (sp1) obj;
        return c91.g(this.a, sp1Var.a) && c91.g(this.b, sp1Var.b) && this.c == sp1Var.c;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        vp1 vp1Var = (vp1) h12Var;
        vp1Var.r = this.a;
        vp1Var.s = this.b;
        vp1Var.t = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1237) * 31);
    }
}
