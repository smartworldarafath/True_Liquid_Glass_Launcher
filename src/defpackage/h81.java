package defpackage;

/* loaded from: classes.dex */
public final class h81 {
    public static final h81 e = new h81(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public h81(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final long a() {
        return (((d() / 2) + this.a) << 32) | (((b() / 2) + this.b) & 4294967295L);
    }

    public final int b() {
        return this.d - this.b;
    }

    public final long c() {
        return (this.a << 32) | (this.b & 4294967295L);
    }

    public final int d() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h81)) {
            return false;
        }
        h81 h81Var = (h81) obj;
        return this.a == h81Var.a && this.b == h81Var.b && this.c == h81Var.c && this.d == h81Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + zp1.c(this.c, zp1.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRect.fromLTRB(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return d4.j(sb, this.d, ')');
    }
}
