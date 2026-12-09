package defpackage;

/* loaded from: classes.dex */
public final class s01 {
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public s01(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public static s01 a(s01 s01Var, int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, int i3) {
        if ((i3 & 1) != 0) {
            i = s01Var.a;
        }
        int i4 = i;
        if ((i3 & 2) != 0) {
            i2 = s01Var.b;
        }
        int i5 = i2;
        if ((i3 & 4) != 0) {
            f = s01Var.c;
        }
        float f7 = f;
        if ((i3 & 8) != 0) {
            f2 = s01Var.d;
        }
        float f8 = f2;
        if ((i3 & 16) != 0) {
            f3 = s01Var.e;
        }
        float f9 = f3;
        if ((i3 & 32) != 0) {
            f4 = s01Var.f;
        }
        return new s01(i4, i5, f7, f8, f9, f4, (i3 & 64) != 0 ? s01Var.g : f5, (i3 & 128) != 0 ? s01Var.h : f6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s01)) {
            return false;
        }
        s01 s01Var = (s01) obj;
        return this.a == s01Var.a && this.b == s01Var.b && Float.compare(this.c, s01Var.c) == 0 && Float.compare(this.d, s01Var.d) == 0 && Float.compare(this.e, s01Var.e) == 0 && Float.compare(this.f, s01Var.f) == 0 && Float.compare(this.g, s01Var.g) == 0 && Float.compare(this.h, s01Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + d4.c(this.g, d4.c(this.f, d4.c(this.e, d4.c(this.d, d4.c(this.c, zp1.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder q = zp1.q("GridBandConfig(cols=", this.a, ", rows=", this.b, ", marginT=");
        d4.r(q, this.c, ", marginR=", this.d, ", marginB=");
        d4.r(q, this.e, ", marginL=", this.f, ", gapH=");
        q.append(this.g);
        q.append(", gapV=");
        q.append(this.h);
        q.append(")");
        return q.toString();
    }
}
