package defpackage;

/* loaded from: classes.dex */
public final class m11 {
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final boolean i;
    public final float j;
    public final int k;
    public final int l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;
    public final float s;
    public final float t;
    public final float u;
    public final float v;
    public final boolean w;
    public final float x;
    public final float y;

    public m11(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, boolean z, float f7, int i3, int i4, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, boolean z2, float f18, float f19) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
        this.i = z;
        this.j = f7;
        this.k = i3;
        this.l = i4;
        this.m = f8;
        this.n = f9;
        this.o = f10;
        this.p = f11;
        this.q = f12;
        this.r = f13;
        this.s = f14;
        this.t = f15;
        this.u = f16;
        this.v = f17;
        this.w = z2;
        this.x = f18;
        this.y = f19;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m11)) {
            return false;
        }
        m11 m11Var = (m11) obj;
        return this.a == m11Var.a && this.b == m11Var.b && Float.compare(this.c, m11Var.c) == 0 && Float.compare(this.d, m11Var.d) == 0 && Float.compare(this.e, m11Var.e) == 0 && Float.compare(this.f, m11Var.f) == 0 && Float.compare(this.g, m11Var.g) == 0 && Float.compare(this.h, m11Var.h) == 0 && this.i == m11Var.i && Float.compare(this.j, m11Var.j) == 0 && this.k == m11Var.k && this.l == m11Var.l && Float.compare(this.m, m11Var.m) == 0 && Float.compare(this.n, m11Var.n) == 0 && Float.compare(this.o, m11Var.o) == 0 && Float.compare(this.p, m11Var.p) == 0 && Float.compare(this.q, m11Var.q) == 0 && Float.compare(this.r, m11Var.r) == 0 && Float.compare(this.s, m11Var.s) == 0 && Float.compare(this.t, m11Var.t) == 0 && Float.compare(this.u, m11Var.u) == 0 && Float.compare(this.v, m11Var.v) == 0 && this.w == m11Var.w && Float.compare(this.x, m11Var.x) == 0 && Float.compare(this.y, m11Var.y) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.y) + d4.c(this.x, zp1.d(d4.c(this.v, d4.c(this.u, d4.c(this.t, d4.c(this.s, d4.c(this.r, d4.c(this.q, d4.c(this.p, d4.c(this.o, d4.c(this.n, d4.c(this.m, zp1.c(this.l, zp1.c(this.k, d4.c(this.j, zp1.d(d4.c(this.h, d4.c(this.g, d4.c(this.f, d4.c(this.e, d4.c(this.d, d4.c(this.c, zp1.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.i), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31, this.w), 31);
    }

    public final String toString() {
        StringBuilder q = zp1.q("GridSnapshot(gridMainCols=", this.a, ", gridMainRows=", this.b, ", gridMainMarginT=");
        d4.r(q, this.c, ", gridMainMarginR=", this.d, ", gridMainMarginB=");
        d4.r(q, this.e, ", gridMainMarginL=", this.f, ", gridMainGapH=");
        d4.r(q, this.g, ", gridMainGapV=", this.h, ", gridDockEnabled=");
        d4.v(q, this.i, ", gridDockHeight=", this.j, ", gridDockCols=");
        d4.s(q, this.k, ", gridDockRows=", this.l, ", gridDockMarginT=");
        d4.r(q, this.m, ", gridDockMarginR=", this.n, ", gridDockMarginB=");
        d4.r(q, this.o, ", gridDockMarginL=", this.p, ", gridDockGapH=");
        d4.r(q, this.q, ", gridDockGapV=", this.r, ", gridMainIconSize=");
        d4.r(q, this.s, ", gridDockIconSize=", this.t, ", gridMainIconRoundness=");
        d4.r(q, this.u, ", gridDockIconRoundness=", this.v, ", dockBgEnabled=");
        d4.v(q, this.w, ", dockBgOffset=", this.x, ", dockBgRoundness=");
        q.append(this.y);
        q.append(")");
        return q.toString();
    }
}
