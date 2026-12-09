package defpackage;

/* loaded from: classes.dex */
public final class gb1 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public gb1(int i, int i2, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gb1)) {
            return false;
        }
        gb1 gb1Var = (gb1) obj;
        return c91.g(this.a, gb1Var.a) && this.b.equals(gb1Var.b) && this.c == gb1Var.c && this.d == gb1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + zp1.c(this.c, zp1.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Preset(file=" + this.a + ", name=" + this.b + ", spanX=" + this.c + ", spanY=" + this.d + ")";
    }
}
