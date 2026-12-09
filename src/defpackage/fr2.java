package defpackage;

/* loaded from: classes.dex */
public final class fr2 extends m12 {
    public final qq2 a;
    public final boolean b;

    public fr2(qq2 qq2Var, boolean z) {
        this.a = qq2Var;
        this.b = z;
    }

    @Override // defpackage.m12
    public final h12 e() {
        dq2 dq2Var = new dq2();
        dq2Var.r = this.a;
        dq2Var.s = this.b;
        return dq2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fr2)) {
            return false;
        }
        fr2 fr2Var = (fr2) obj;
        return c91.g(this.a, fr2Var.a) && this.b == fr2Var.b;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        dq2 dq2Var = (dq2) h12Var;
        dq2Var.r = this.a;
        dq2Var.s = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (((this.a.hashCode() * 31) + 1237) * 31);
    }
}
