package defpackage;

/* loaded from: classes.dex */
public final class un2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public un2(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof un2)) {
            return false;
        }
        un2 un2Var = (un2) obj;
        return Float.compare(this.a, un2Var.a) == 0 && Float.compare(this.b, un2Var.b) == 0 && Float.compare(this.c, un2Var.c) == 0 && Float.compare(this.d, un2Var.d) == 0 && he.x(this.e, un2Var.e) && he.x(this.f, un2Var.f) && he.x(this.g, un2Var.g) && he.x(this.h, un2Var.h);
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + zp1.e(this.g, zp1.e(this.f, zp1.e(this.e, d4.c(this.d, d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String str = he.U(this.a) + ", " + he.U(this.b) + ", " + he.U(this.c) + ", " + he.U(this.d);
        long j = this.e;
        long j2 = this.f;
        boolean x = he.x(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (!x || !he.x(j2, j3) || !he.x(j3, j4)) {
            return "RoundRect(rect=" + str + ", topLeft=" + ((Object) he.T(j)) + ", topRight=" + ((Object) he.T(j2)) + ", bottomRight=" + ((Object) he.T(j3)) + ", bottomLeft=" + ((Object) he.T(j4)) + ')';
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            return "RoundRect(rect=" + str + ", radius=" + he.U(Float.intBitsToFloat(i)) + ')';
        }
        return "RoundRect(rect=" + str + ", x=" + he.U(Float.intBitsToFloat(i)) + ", y=" + he.U(Float.intBitsToFloat(i2)) + ')';
    }
}
