package defpackage;

/* loaded from: classes.dex */
public final class rl2 {
    public final v30 a;
    public final int b;
    public final int c;
    public final int d;

    public rl2(v30 v30Var, int i, int i2, int i3) {
        this.a = v30Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rl2)) {
            return false;
        }
        rl2 rl2Var = (rl2) obj;
        return this.a == rl2Var.a && this.b == rl2Var.b && this.c == rl2Var.c && this.d == rl2Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + zp1.c(this.c, zp1.c(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Placement(container=" + this.a + ", page=" + this.b + ", x=" + this.c + ", y=" + this.d + ")";
    }
}
