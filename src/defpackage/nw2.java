package defpackage;

/* loaded from: classes.dex */
public final class nw2 {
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

    public nw2(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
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
    }

    public final long a(boolean z, boolean z2) {
        return z ? z2 ? this.b : this.d : z2 ? this.g : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof nw2)) {
            return false;
        }
        nw2 nw2Var = (nw2) obj;
        long j = nw2Var.a;
        int i = kz.h;
        return za3.a(this.a, j) && za3.a(this.b, nw2Var.b) && za3.a(this.c, nw2Var.c) && za3.a(this.d, nw2Var.d) && za3.a(this.e, nw2Var.e) && za3.a(this.f, nw2Var.f) && za3.a(this.g, nw2Var.g) && za3.a(this.h, nw2Var.h) && za3.a(this.i, nw2Var.i) && za3.a(this.j, nw2Var.j);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.j) + zp1.e(this.i, zp1.e(this.h, zp1.e(this.g, zp1.e(this.f, zp1.e(this.e, zp1.e(this.d, zp1.e(this.c, zp1.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
