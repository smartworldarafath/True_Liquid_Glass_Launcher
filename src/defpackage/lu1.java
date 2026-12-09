package defpackage;

/* loaded from: classes.dex */
public final class lu1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;
    public final boolean f;

    public lu1(float f, float f2, float f3, float f4, boolean z, boolean z2) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu1)) {
            return false;
        }
        lu1 lu1Var = (lu1) obj;
        return Float.compare(this.a, lu1Var.a) == 0 && Float.compare(this.b, lu1Var.b) == 0 && Float.compare(this.c, lu1Var.c) == 0 && Float.compare(this.d, lu1Var.d) == 0 && this.e == lu1Var.e && this.f == lu1Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + zp1.d(d4.c(this.d, d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LauncherDepthMapping(x=");
        sb.append(this.a);
        sb.append(", y=");
        sb.append(this.b);
        sb.append(", sx=");
        d4.r(sb, this.c, ", sy=", this.d, ", invert=");
        sb.append(this.e);
        sb.append(", visible=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
