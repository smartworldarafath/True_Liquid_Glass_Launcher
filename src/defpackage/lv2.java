package defpackage;

/* loaded from: classes.dex */
public final class lv2 {
    public final wn2 a;
    public final wn2 b;
    public final wn2 c;
    public final wn2 d;
    public final wn2 e;
    public final wn2 f;
    public final wn2 g;
    public final wn2 h;
    public rq i;
    public h83 j;

    public lv2() {
        wn2 wn2Var = fv2.a;
        wn2 wn2Var2 = fv2.b;
        wn2 wn2Var3 = fv2.c;
        wn2 wn2Var4 = fv2.d;
        wn2 wn2Var5 = fv2.f;
        wn2 wn2Var6 = fv2.e;
        wn2 wn2Var7 = fv2.g;
        wn2 wn2Var8 = fv2.h;
        this.a = wn2Var;
        this.b = wn2Var2;
        this.c = wn2Var3;
        this.d = wn2Var4;
        this.e = wn2Var5;
        this.f = wn2Var6;
        this.g = wn2Var7;
        this.h = wn2Var8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv2)) {
            return false;
        }
        lv2 lv2Var = (lv2) obj;
        return c91.g(this.a, lv2Var.a) && c91.g(this.b, lv2Var.b) && c91.g(this.c, lv2Var.c) && c91.g(this.d, lv2Var.d) && c91.g(this.e, lv2Var.e) && c91.g(this.f, lv2Var.f) && c91.g(this.g, lv2Var.g) && c91.g(this.h, lv2Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ')';
    }
}
