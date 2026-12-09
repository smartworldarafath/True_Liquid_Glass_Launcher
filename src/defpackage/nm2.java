package defpackage;

/* loaded from: classes.dex */
public final class nm2 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final float i;
    public final float j;
    public final boolean k;

    public nm2(long j, int i, int i2, int i3, int i4, int i5, int i6, boolean z, float f, float f2, boolean z2) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = z;
        this.i = f;
        this.j = f2;
        this.k = z2;
    }

    public /* synthetic */ nm2(long j, int i, int i2, int i3, int i4, boolean z, float f, float f2, int i5) {
        this(j, i, i2, 1, 1, i3, i4, z, (i5 & 256) != 0 ? -1.0f : f, (i5 & 512) != 0 ? 0.1f : f2, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nm2)) {
            return false;
        }
        nm2 nm2Var = (nm2) obj;
        return this.a == nm2Var.a && this.b == nm2Var.b && this.c == nm2Var.c && this.d == nm2Var.d && this.e == nm2Var.e && this.f == nm2Var.f && this.g == nm2Var.g && this.h == nm2Var.h && Float.compare(this.i, nm2Var.i) == 0 && Float.compare(this.j, nm2Var.j) == 0 && this.k == nm2Var.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + d4.c(this.j, d4.c(this.i, zp1.d(zp1.c(this.g, zp1.c(this.f, zp1.c(this.e, zp1.c(this.d, zp1.c(this.c, zp1.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31, this.h), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResizeState(itemId=");
        sb.append(this.a);
        sb.append(", spanX=");
        sb.append(this.b);
        d4.u(sb, ", spanY=", this.c, ", minX=", this.d);
        d4.u(sb, ", minY=", this.e, ", maxX=", this.f);
        sb.append(", maxY=");
        sb.append(this.g);
        sb.append(", rotated=");
        sb.append(this.h);
        d4.t(sb, ", roundness=", this.i, ", globalRoundness=", this.j);
        sb.append(", lockAspect=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
