package defpackage;

/* loaded from: classes.dex */
public final class ns {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final long m;

    public ns(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
        this.k = j11;
        this.l = j12;
        this.m = j13;
    }

    public static a03 a(m83 m83Var, mt0 mt0Var) {
        if (m83Var == m83.e) {
            mt0Var.d0(1539262271);
            a03 K = iu1.K(u22.g, mt0Var);
            mt0Var.p(false);
            return K;
        }
        mt0Var.d0(1539355581);
        a03 K2 = iu1.K(u22.f, mt0Var);
        mt0Var.p(false);
        return K2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ns)) {
            return false;
        }
        ns nsVar = (ns) obj;
        long j = nsVar.a;
        int i = kz.h;
        return za3.a(this.a, j) && za3.a(this.b, nsVar.b) && za3.a(this.c, nsVar.c) && za3.a(this.d, nsVar.d) && za3.a(this.e, nsVar.e) && za3.a(this.f, nsVar.f) && za3.a(this.g, nsVar.g) && za3.a(this.h, nsVar.h) && za3.a(this.i, nsVar.i) && za3.a(this.j, nsVar.j) && za3.a(this.k, nsVar.k) && za3.a(this.l, nsVar.l) && za3.a(this.m, nsVar.m);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.m) + zp1.e(this.l, zp1.e(this.k, zp1.e(this.j, zp1.e(this.i, zp1.e(this.h, zp1.e(this.g, zp1.e(this.f, zp1.e(this.e, zp1.e(this.d, zp1.e(this.c, zp1.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
