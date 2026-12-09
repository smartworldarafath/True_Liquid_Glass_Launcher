package defpackage;

/* loaded from: classes.dex */
public final class rp1 {
    public final int a;
    public final int b;

    public rp1(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            c71.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        c71.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp1)) {
            return false;
        }
        rp1 rp1Var = (rp1) obj;
        return this.a == rp1Var.a && this.b == rp1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.a);
        sb.append(", end=");
        return d4.j(sb, this.b, ')');
    }
}
