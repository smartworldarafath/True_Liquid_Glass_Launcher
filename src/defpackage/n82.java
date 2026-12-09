package defpackage;

/* loaded from: classes.dex */
final class n82 extends m12 {
    public final float a;
    public final float b;

    public n82(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.m12
    public final h12 e() {
        q82 q82Var = new q82();
        q82Var.r = this.a;
        q82Var.s = this.b;
        q82Var.t = true;
        return q82Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        n82 n82Var = obj instanceof n82 ? (n82) obj : null;
        return n82Var != null && ma0.c(this.a, n82Var.a) && ma0.c(this.b, n82Var.b);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        q82 q82Var = (q82) h12Var;
        float f = q82Var.r;
        float f2 = this.a;
        boolean c = ma0.c(f, f2);
        float f3 = this.b;
        if (!c || !ma0.c(q82Var.s, f3) || !q82Var.t) {
            ai.d0(q82Var).U(false);
        }
        q82Var.r = f2;
        q82Var.s = f3;
        q82Var.t = true;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) ma0.d(this.a)) + ", y=" + ((Object) ma0.d(this.b)) + ", rtlAware=true)";
    }
}
