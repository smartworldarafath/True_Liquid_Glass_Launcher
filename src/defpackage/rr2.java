package defpackage;

/* loaded from: classes.dex */
public final class rr2 {
    public final qr2 a;
    public final String b;
    public final String c;
    public final String d;

    public rr2(qr2 qr2Var, String str, String str2, String str3) {
        this.a = qr2Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rr2)) {
            return false;
        }
        rr2 rr2Var = (rr2) obj;
        return this.a == rr2Var.a && this.b.equals(rr2Var.b) && this.c.equals(rr2Var.c) && this.d.equals(rr2Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + zp1.g(this.c, zp1.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "SearchItem(kind=" + this.a + ", title=" + this.b + ", subtitle=" + this.c + ", payload=" + this.d + ")";
    }
}
