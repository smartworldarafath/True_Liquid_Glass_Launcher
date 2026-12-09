package defpackage;

/* loaded from: classes.dex */
public final class f11 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public f11(long j, int i, int i2, int i3, int i4, int i5) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f11)) {
            return false;
        }
        f11 f11Var = (f11) obj;
        return this.a == f11Var.a && this.b == f11Var.b && this.c == f11Var.c && this.d == f11Var.d && this.e == f11Var.e && this.f == f11Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + zp1.c(this.e, zp1.c(this.d, zp1.c(this.c, zp1.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WidgetPlacement(id=");
        sb.append(this.a);
        sb.append(", page=");
        sb.append(this.b);
        d4.u(sb, ", x=", this.c, ", y=", this.d);
        d4.u(sb, ", sx=", this.e, ", sy=", this.f);
        sb.append(")");
        return sb.toString();
    }
}
