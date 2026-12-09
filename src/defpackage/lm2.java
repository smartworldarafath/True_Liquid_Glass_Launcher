package defpackage;

/* loaded from: classes.dex */
public final class lm2 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;
    public final float g;
    public final float h;
    public final boolean i;

    public lm2(long j, float f, float f2, float f3, float f4, int i, float f5, float f6, boolean z) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = i;
        this.g = f5;
        this.h = f6;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lm2)) {
            return false;
        }
        lm2 lm2Var = (lm2) obj;
        return this.a == lm2Var.a && Float.compare(this.b, lm2Var.b) == 0 && Float.compare(this.c, lm2Var.c) == 0 && Float.compare(this.d, lm2Var.d) == 0 && Float.compare(this.e, lm2Var.e) == 0 && this.f == lm2Var.f && Float.compare(this.g, lm2Var.g) == 0 && Float.compare(this.h, lm2Var.h) == 0 && this.i == lm2Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + d4.c(this.h, d4.c(this.g, zp1.c(this.f, d4.c(this.e, d4.c(this.d, d4.c(this.c, d4.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResizeArc(itemId=");
        sb.append(this.a);
        sb.append(", left=");
        sb.append(this.b);
        d4.t(sb, ", top=", this.c, ", right=", this.d);
        sb.append(", bottom=");
        sb.append(this.e);
        sb.append(", page=");
        sb.append(this.f);
        d4.t(sb, ", cornerPx=", this.g, ", exponent=", this.h);
        sb.append(", icon=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
