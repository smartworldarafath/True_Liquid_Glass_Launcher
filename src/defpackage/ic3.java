package defpackage;

/* loaded from: classes.dex */
final class ic3 extends m12 {
    public final float a;
    public final float b;

    public ic3(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.m12
    public final h12 e() {
        jc3 jc3Var = new jc3();
        jc3Var.r = this.a;
        jc3Var.s = this.b;
        return jc3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ic3)) {
            return false;
        }
        ic3 ic3Var = (ic3) obj;
        return ma0.c(this.a, ic3Var.a) && ma0.c(this.b, ic3Var.b);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        jc3 jc3Var = (jc3) h12Var;
        jc3Var.r = this.a;
        jc3Var.s = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
