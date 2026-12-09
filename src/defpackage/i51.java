package defpackage;

/* loaded from: classes.dex */
public final class i51 {
    public static int k;
    public static final w2 l = new w2((byte) 26);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final uc3 f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public i51(String str, float f, float f2, float f3, float f4, uc3 uc3Var, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = uc3Var;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i51)) {
            return false;
        }
        i51 i51Var = (i51) obj;
        if (!c91.g(this.a, i51Var.a) || !ma0.c(this.b, i51Var.b) || !ma0.c(this.c, i51Var.c) || this.d != i51Var.d || this.e != i51Var.e || !this.f.equals(i51Var.f)) {
            return false;
        }
        long j = i51Var.g;
        int i = kz.h;
        return za3.a(this.g, j) && this.h == i51Var.h && this.i == i51Var.i;
    }

    public final int hashCode() {
        int hashCode = (this.f.hashCode() + d4.c(this.e, d4.c(this.d, d4.c(this.c, d4.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i = kz.h;
        return Boolean.hashCode(this.i) + zp1.c(this.h, zp1.e(this.g, hashCode, 31), 31);
    }
}
