package defpackage;

/* loaded from: classes.dex */
public final class eb2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public eb2(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eb2)) {
            return false;
        }
        eb2 eb2Var = (eb2) obj;
        return this.a == eb2Var.a && this.b == eb2Var.b && this.c == eb2Var.c && this.d == eb2Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + zp1.c(this.c, zp1.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder q = zp1.q("OrbWaveCrop(x=", this.a, ", y=", this.b, ", width=");
        q.append(this.c);
        q.append(", height=");
        q.append(this.d);
        q.append(")");
        return q.toString();
    }
}
