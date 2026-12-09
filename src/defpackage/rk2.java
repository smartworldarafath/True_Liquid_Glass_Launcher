package defpackage;

/* loaded from: classes.dex */
public final class rk2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public rk2(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof rk2)) {
            return false;
        }
        rk2 rk2Var = (rk2) obj;
        long j = rk2Var.a;
        int i = kz.h;
        return za3.a(this.a, j) && za3.a(this.b, rk2Var.b) && za3.a(this.c, rk2Var.c) && za3.a(this.d, rk2Var.d);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.d) + zp1.e(this.c, zp1.e(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }
}
