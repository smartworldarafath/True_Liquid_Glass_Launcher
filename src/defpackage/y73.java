package defpackage;

/* loaded from: classes.dex */
final class y73 extends m12 {
    public final g42 a;
    public final boolean b;
    public final a03 c;

    public y73(g42 g42Var, boolean z, a03 a03Var) {
        this.a = g42Var;
        this.b = z;
        this.c = a03Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        a83 a83Var = new a83();
        a83Var.r = this.a;
        a83Var.s = this.b;
        a83Var.t = this.c;
        a83Var.x = Float.NaN;
        a83Var.y = Float.NaN;
        return a83Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y73)) {
            return false;
        }
        y73 y73Var = (y73) obj;
        return c91.g(this.a, y73Var.a) && this.b == y73Var.b && this.c.equals(y73Var.c);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        a83 a83Var = (a83) h12Var;
        a83Var.r = this.a;
        boolean z = a83Var.s;
        boolean z2 = this.b;
        if (z != z2) {
            he.G(a83Var);
        }
        a83Var.s = z2;
        a83Var.t = this.c;
        if (a83Var.w == null && !Float.isNaN(a83Var.y)) {
            a83Var.w = q7.d(a83Var.y);
        }
        if (a83Var.v != null || Float.isNaN(a83Var.x)) {
            return;
        }
        a83Var.v = q7.d(a83Var.x);
    }

    public final int hashCode() {
        return this.c.hashCode() + zp1.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.a + ", checked=" + this.b + ", animationSpec=" + this.c + ')';
    }
}
