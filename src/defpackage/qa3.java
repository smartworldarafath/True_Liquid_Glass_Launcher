package defpackage;

/* loaded from: classes.dex */
public final class qa3 {
    public final ar0 a;
    public final qr0 b;
    public final int c;
    public final int d;

    public qa3(ar0 ar0Var, qr0 qr0Var, int i, int i2) {
        this.a = ar0Var;
        this.b = qr0Var;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qa3)) {
            return false;
        }
        qa3 qa3Var = (qa3) obj;
        return c91.g(this.a, qa3Var.a) && c91.g(this.b, qa3Var.b) && this.c == qa3Var.c && this.d == qa3Var.d;
    }

    public final int hashCode() {
        ar0 ar0Var = this.a;
        return zp1.c(this.d, zp1.c(this.c, (((ar0Var == null ? 0 : ar0Var.hashCode()) * 31) + this.b.d) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        String str = "Invalid";
        int i = this.c;
        sb.append((Object) (i == 0 ? "Normal" : i == 1 ? "Italic" : "Invalid"));
        sb.append(", fontSynthesis=");
        int i2 = this.d;
        if (i2 == 0) {
            str = "None";
        } else if (i2 == 1) {
            str = "Weight";
        } else if (i2 == 2) {
            str = "Style";
        } else if (i2 == 65535) {
            str = "All";
        }
        sb.append((Object) str);
        sb.append(", resourceLoaderCacheKey=null)");
        return sb.toString();
    }
}
