package defpackage;

/* loaded from: classes.dex */
public final class bj2 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final short f;

    public bj2(int i, boolean z, boolean z2) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0, (i & 8) != 0);
    }

    public bj2(boolean z, boolean z2, boolean z3, boolean z4) {
        fd0 fd0Var = na.a;
        int i = !z ? 262152 : 262144;
        this.a = z4 ? i : i | 512;
        this.b = true;
        this.c = z2;
        this.d = z3;
        this.e = true;
        this.f = (short) 1002;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj2)) {
            return false;
        }
        bj2 bj2Var = (bj2) obj;
        return this.a == bj2Var.a && this.b == bj2Var.b && this.c == bj2Var.c && this.d == bj2Var.d && this.e == bj2Var.e && this.f == bj2Var.f;
    }

    public final int hashCode() {
        return (((((Boolean.hashCode(this.e) + zp1.d(zp1.d(zp1.d(this.a * 31, 31, this.b), 31, this.c), 31, this.d)) * 31) + 1237) * 31) + this.f) * 31;
    }
}
