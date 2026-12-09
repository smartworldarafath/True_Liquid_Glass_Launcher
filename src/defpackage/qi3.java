package defpackage;

/* loaded from: classes.dex */
final class qi3 extends m12 {
    public final n90 a;
    public final boolean b;
    public final ps0 c;
    public final Object d;

    public qi3(n90 n90Var, boolean z, ps0 ps0Var, Object obj) {
        this.a = n90Var;
        this.b = z;
        this.c = ps0Var;
        this.d = obj;
    }

    @Override // defpackage.m12
    public final h12 e() {
        ri3 ri3Var = new ri3();
        ri3Var.r = this.a;
        ri3Var.s = this.b;
        ri3Var.t = this.c;
        return ri3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qi3.class != obj.getClass()) {
            return false;
        }
        qi3 qi3Var = (qi3) obj;
        return this.a == qi3Var.a && this.b == qi3Var.b && this.d.equals(qi3Var.d);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ri3 ri3Var = (ri3) h12Var;
        ri3Var.r = this.a;
        ri3Var.s = this.b;
        ri3Var.t = this.c;
    }

    public final int hashCode() {
        return this.d.hashCode() + zp1.d(this.a.hashCode() * 31, 31, this.b);
    }
}
