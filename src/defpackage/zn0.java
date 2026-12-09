package defpackage;

/* loaded from: classes.dex */
public final class zn0 {
    public final float a;
    public final float b;
    public final long c;

    public zn0(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zn0)) {
            return false;
        }
        zn0 zn0Var = (zn0) obj;
        return Float.compare(this.a, zn0Var.a) == 0 && Float.compare(this.b, zn0Var.b) == 0 && this.c == zn0Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + d4.c(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.a + ", distance=" + this.b + ", duration=" + this.c + ')';
    }
}
