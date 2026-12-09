package defpackage;

/* loaded from: classes.dex */
public final class kp1 {
    public final int a;
    public final int b;
    public final int c;
    public final lp1 d;
    public final lp1 e;

    public /* synthetic */ kp1(int i, int i2, int i3) {
        this(i, i2, i3, null, null);
    }

    public kp1(int i, int i2, int i3, lp1 lp1Var, lp1 lp1Var2) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = lp1Var;
        this.e = lp1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kp1)) {
            return false;
        }
        kp1 kp1Var = (kp1) obj;
        return this.a == kp1Var.a && this.b == kp1Var.b && this.c == kp1Var.c && c91.g(this.d, kp1Var.d) && c91.g(this.e, kp1Var.e);
    }

    public final int hashCode() {
        int c = zp1.c(this.c, zp1.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        lp1 lp1Var = this.d;
        int hashCode = (c + (lp1Var == null ? 0 : lp1Var.hashCode())) * 31;
        lp1 lp1Var2 = this.e;
        return hashCode + (lp1Var2 != null ? lp1Var2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder q = zp1.q("Grid(cols=", this.a, ", rows=", this.b, ", dockCols=");
        q.append(this.c);
        q.append(", homeMetrics=");
        q.append(this.d);
        q.append(", widgetsPageMetrics=");
        q.append(this.e);
        q.append(")");
        return q.toString();
    }
}
