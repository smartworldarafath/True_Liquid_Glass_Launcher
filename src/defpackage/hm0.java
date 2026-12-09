package defpackage;

/* loaded from: classes.dex */
public final class hm0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public hm0(int i, int i2, int i3, int i4, float f) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hm0)) {
            return false;
        }
        hm0 hm0Var = (hm0) obj;
        return this.a == hm0Var.a && this.b == hm0Var.b && this.c == hm0Var.c && this.d == hm0Var.d && Float.compare(this.e, hm0Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + zp1.c(this.d, zp1.c(this.c, zp1.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder q = zp1.q("DetailFrame(content=", this.a, ", actions=", this.b, ", text=");
        d4.s(q, this.c, ", reply=", this.d, ", morph=");
        q.append(this.e);
        q.append(")");
        return q.toString();
    }
}
