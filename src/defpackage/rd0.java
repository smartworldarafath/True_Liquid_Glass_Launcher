package defpackage;

/* loaded from: classes.dex */
public final class rd0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final boolean k;
    public final float l;

    public rd0(int i, int i2, int i3, int i4, int i5, int i6, float f, float f2, float f3, float f4, boolean z, float f5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = f;
        this.h = f2;
        this.i = f3;
        this.j = f4;
        this.k = z;
        this.l = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rd0)) {
            return false;
        }
        rd0 rd0Var = (rd0) obj;
        return this.a == rd0Var.a && this.b == rd0Var.b && this.c == rd0Var.c && this.d == rd0Var.d && this.e == rd0Var.e && this.f == rd0Var.f && Float.compare(this.g, rd0Var.g) == 0 && Float.compare(this.h, rd0Var.h) == 0 && Float.compare(this.i, rd0Var.i) == 0 && Float.compare(this.j, rd0Var.j) == 0 && this.k == rd0Var.k && Float.compare(this.l, rd0Var.l) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l) + zp1.d(d4.c(this.j, d4.c(this.i, d4.c(this.h, d4.c(this.g, zp1.c(this.f, zp1.c(this.e, zp1.c(this.d, zp1.c(this.c, zp1.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31, this.k);
    }

    public final String toString() {
        StringBuilder q = zp1.q("EditPanelLayoutSnapshot(screenW=", this.a, ", screenH=", this.b, ", panelW=");
        d4.s(q, this.c, ", panelH=", this.d, ", pillW=");
        d4.s(q, this.e, ", pillH=", this.f, ", pillCx=");
        d4.r(q, this.g, ", pillCy=", this.h, ", panelX=");
        d4.r(q, this.i, ", panelY=", this.j, ", isLandscape=");
        q.append(this.k);
        q.append(", expand=");
        q.append(this.l);
        q.append(")");
        return q.toString();
    }
}
