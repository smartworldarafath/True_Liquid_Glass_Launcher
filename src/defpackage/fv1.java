package defpackage;

/* loaded from: classes.dex */
public final class fv1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public fv1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fv1)) {
            return false;
        }
        fv1 fv1Var = (fv1) obj;
        return this.a == fv1Var.a && this.b == fv1Var.b && this.c == fv1Var.c && this.d == fv1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + zp1.c(this.c, zp1.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder q = zp1.q("Sprite(x=", this.a, ", y=", this.b, ", w=");
        q.append(this.c);
        q.append(", h=");
        q.append(this.d);
        q.append(")");
        return q.toString();
    }
}
