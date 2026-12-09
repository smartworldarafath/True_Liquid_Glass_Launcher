package defpackage;

/* loaded from: classes.dex */
final class ic2 extends m12 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public ic2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            x61.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.m12
    public final h12 e() {
        jc2 jc2Var = new jc2();
        jc2Var.r = this.a;
        jc2Var.s = this.b;
        jc2Var.t = this.c;
        jc2Var.u = this.d;
        jc2Var.v = true;
        return jc2Var;
    }

    public final boolean equals(Object obj) {
        ic2 ic2Var = obj instanceof ic2 ? (ic2) obj : null;
        return ic2Var != null && ma0.c(this.a, ic2Var.a) && ma0.c(this.b, ic2Var.b) && ma0.c(this.c, ic2Var.c) && ma0.c(this.d, ic2Var.d);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        jc2 jc2Var = (jc2) h12Var;
        jc2Var.r = this.a;
        jc2Var.s = this.b;
        jc2Var.t = this.c;
        jc2Var.u = this.d;
        jc2Var.v = true;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.d) + d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31)) * 31) + 1231;
    }
}
