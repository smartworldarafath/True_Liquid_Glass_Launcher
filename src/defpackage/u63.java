package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class u63 {
    public final me a;
    public final m73 b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final t80 g;
    public final eo1 h;
    public final zq0 i;
    public final long j;

    public u63(me meVar, m73 m73Var, List list, int i, boolean z, int i2, t80 t80Var, eo1 eo1Var, zq0 zq0Var, long j) {
        this.a = meVar;
        this.b = m73Var;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = t80Var;
        this.h = eo1Var;
        this.i = zq0Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u63)) {
            return false;
        }
        u63 u63Var = (u63) obj;
        return c91.g(this.a, u63Var.a) && c91.g(this.b, u63Var.b) && c91.g(this.c, u63Var.c) && this.d == u63Var.d && this.e == u63Var.e && this.f == u63Var.f && c91.g(this.g, u63Var.g) && this.h == u63Var.h && c91.g(this.i, u63Var.i) && s30.b(this.j, u63Var.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + zp1.c(this.f, zp1.d((zp1.h(this.c, zp1.f(this.b, this.a.hashCode() * 31, 31), 31) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", placeholders=");
        sb.append(this.c);
        sb.append(", maxLines=");
        sb.append(this.d);
        sb.append(", softWrap=");
        sb.append(this.e);
        sb.append(", overflow=");
        int i = this.f;
        sb.append((Object) (i == 1 ? "Clip" : i == 2 ? "Ellipsis" : i == 5 ? "MiddleEllipsis" : i == 3 ? "Visible" : i == 4 ? "StartEllipsis" : "Invalid"));
        sb.append(", density=");
        sb.append(this.g);
        sb.append(", layoutDirection=");
        sb.append(this.h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.i);
        sb.append(", constraints=");
        sb.append((Object) s30.k(this.j));
        sb.append(')');
        return sb.toString();
    }
}
