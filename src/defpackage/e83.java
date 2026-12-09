package defpackage;

/* loaded from: classes.dex */
public final class e83 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public e83(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof e83)) {
            return false;
        }
        e83 e83Var = (e83) obj;
        long j = e83Var.a;
        int i = kz.h;
        return za3.a(this.a, j) && za3.a(this.b, e83Var.b) && za3.a(this.c, e83Var.c) && za3.a(this.d, e83Var.d) && za3.a(this.e, e83Var.e) && za3.a(this.f, e83Var.f);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.f) + zp1.e(this.e, zp1.e(this.d, zp1.e(this.c, zp1.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
    }
}
