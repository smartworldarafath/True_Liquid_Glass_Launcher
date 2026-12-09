package defpackage;

/* loaded from: classes.dex */
public final class ci {
    public final float a;
    public final float b;
    public final boolean c;
    public final long d;

    public ci(float f, float f2, boolean z, long j) {
        this.a = f;
        this.b = f2;
        this.c = z;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci)) {
            return false;
        }
        ci ciVar = (ci) obj;
        return Float.compare(this.a, ciVar.a) == 0 && Float.compare(this.b, ciVar.b) == 0 && this.c == ciVar.c && this.d == ciVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + zp1.d(d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "AquariumTouch(x=" + this.a + ", y=" + this.b + ", active=" + this.c + ", atMs=" + this.d + ")";
    }
}
