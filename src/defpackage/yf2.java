package defpackage;

/* loaded from: classes.dex */
public final class yf2 extends ig2 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public yf2(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf2)) {
            return false;
        }
        yf2 yf2Var = (yf2) obj;
        return Float.compare(this.c, yf2Var.c) == 0 && Float.compare(this.d, yf2Var.d) == 0 && Float.compare(this.e, yf2Var.e) == 0 && this.f == yf2Var.f && this.g == yf2Var.g && Float.compare(this.h, yf2Var.h) == 0 && Float.compare(this.i, yf2Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + d4.c(this.h, zp1.d(zp1.d(d4.c(this.e, d4.c(this.d, Float.hashCode(this.c) * 31, 31), 31), 31, this.f), 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb.append(this.c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.d);
        sb.append(", theta=");
        sb.append(this.e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f);
        sb.append(", isPositiveArc=");
        sb.append(this.g);
        sb.append(", arcStartDx=");
        sb.append(this.h);
        sb.append(", arcStartDy=");
        return d4.i(sb, this.i, ')');
    }
}
