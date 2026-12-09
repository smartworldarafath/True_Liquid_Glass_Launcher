package defpackage;

/* loaded from: classes.dex */
public final class y52 {
    public final String a;
    public final double b;
    public final double c;

    public y52(String str, double d, double d2) {
        this.a = str;
        this.b = d;
        this.c = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y52)) {
            return false;
        }
        y52 y52Var = (y52) obj;
        return this.a.equals(y52Var.a) && Double.compare(this.b, y52Var.b) == 0 && Double.compare(this.c, y52Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ((Double.hashCode(this.b) + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "City(name=" + this.a + ", lat=" + this.b + ", lon=" + this.c + ")";
    }
}
