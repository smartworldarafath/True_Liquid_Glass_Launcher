package defpackage;

/* loaded from: classes.dex */
public final class rp2 {
    public final float a;
    public final long b;
    public final sn0 c;

    public rp2(float f, long j, sn0 sn0Var) {
        this.a = f;
        this.b = j;
        this.c = sn0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp2)) {
            return false;
        }
        rp2 rp2Var = (rp2) obj;
        return Float.compare(this.a, rp2Var.a) == 0 && i93.a(this.b, rp2Var.b) && this.c.equals(rp2Var.c);
    }

    public final int hashCode() {
        int hashCode = Float.hashCode(this.a) * 31;
        int i = i93.c;
        return this.c.hashCode() + zp1.e(this.b, hashCode, 31);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + ((Object) i93.b(this.b)) + ", animationSpec=" + this.c + ')';
    }
}
