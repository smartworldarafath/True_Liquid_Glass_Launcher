package defpackage;

/* loaded from: classes.dex */
public final class d50 extends m12 {
    public final j93 a;
    public final g63 b;
    public final ls1 c;
    public final boolean d;
    public final p82 e;
    public final y53 f;
    public final n51 g;
    public final iq0 h;

    public d50(j93 j93Var, g63 g63Var, ls1 ls1Var, boolean z, p82 p82Var, y53 y53Var, n51 n51Var, iq0 iq0Var) {
        this.a = j93Var;
        this.b = g63Var;
        this.c = ls1Var;
        this.d = z;
        this.e = p82Var;
        this.f = y53Var;
        this.g = n51Var;
        this.h = iq0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        g50 g50Var = new g50();
        g50Var.t = this.a;
        g50Var.u = this.b;
        g50Var.v = this.c;
        g50Var.w = this.d;
        g50Var.x = this.e;
        y53 y53Var = this.f;
        g50Var.y = y53Var;
        g50Var.z = this.g;
        g50Var.A = this.h;
        y53Var.f = new e50(g50Var, (byte) 4);
        return g50Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d50) {
            d50 d50Var = (d50) obj;
            if (this.a.equals(d50Var.a) && c91.g(this.b, d50Var.b) && this.c == d50Var.c && this.d == d50Var.d && this.e.equals(d50Var.e) && this.f == d50Var.f && c91.g(this.g, d50Var.g) && c91.g(this.h, d50Var.h)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        g50 g50Var = (g50) h12Var;
        boolean z = g50Var.w;
        n51 n51Var = g50Var.z;
        y53 y53Var = g50Var.y;
        g50Var.t = this.a;
        g63 g63Var = this.b;
        g50Var.u = g63Var;
        g50Var.v = this.c;
        boolean z2 = this.d;
        g50Var.w = z2;
        g50Var.x = this.e;
        y53 y53Var2 = this.f;
        g50Var.y = y53Var2;
        n51 n51Var2 = this.g;
        g50Var.z = n51Var2;
        g50Var.A = this.h;
        if (z2 != z || z2 != z || !c91.g(n51Var2, n51Var) || !e73.c(g63Var.b)) {
            iu1.t(g50Var);
        }
        if (y53Var2 != y53Var) {
            y53Var2.f = new e50(g50Var, (byte) 0);
        }
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((((Boolean.hashCode(this.d) + ((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1237) * 31)) * 31) + 1237) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.a + ", value=" + this.b + ", state=" + this.c + ", readOnly=false, enabled=" + this.d + ", isPassword=false, offsetMapping=" + this.e + ", manager=" + this.f + ", imeOptions=" + this.g + ", focusRequester=" + this.h + ')';
    }
}
