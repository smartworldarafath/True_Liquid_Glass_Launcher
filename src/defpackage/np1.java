package defpackage;

/* loaded from: classes.dex */
public final class np1 extends m12 {
    public final float a;
    public final boolean b;

    public np1(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    @Override // defpackage.m12
    public final h12 e() {
        op1 op1Var = new op1();
        op1Var.r = this.a;
        op1Var.s = this.b;
        return op1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        np1 np1Var = obj instanceof np1 ? (np1) obj : null;
        return np1Var != null && this.a == np1Var.a && this.b == np1Var.b;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        op1 op1Var = (op1) h12Var;
        op1Var.r = this.a;
        op1Var.s = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
