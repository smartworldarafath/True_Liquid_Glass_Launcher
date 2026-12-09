package defpackage;

/* loaded from: classes.dex */
public final class u41 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public u41(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final u41 a(long j, long j2, long j3, long j4) {
        return new u41(j != 16 ? j : this.a, j2 != 16 ? j2 : this.b, j3 != 16 ? j3 : this.c, j4 != 16 ? j4 : this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof u41)) {
            return false;
        }
        u41 u41Var = (u41) obj;
        long j = u41Var.a;
        int i = kz.h;
        return za3.a(this.a, j) && za3.a(this.b, u41Var.b) && za3.a(this.c, u41Var.c) && za3.a(this.d, u41Var.d);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.d) + zp1.e(this.c, zp1.e(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }
}
