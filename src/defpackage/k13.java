package defpackage;

/* loaded from: classes.dex */
public final class k13 extends sc0 {
    public final float a;
    public final float b;
    public final int c;
    public final int d;
    public final y9 e;

    public k13(float f, float f2, int i, int i2, y9 y9Var, int i3) {
        f = (i3 & 1) != 0 ? 0.0f : f;
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        y9Var = (i3 & 16) != 0 ? null : y9Var;
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
        this.e = y9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k13)) {
            return false;
        }
        k13 k13Var = (k13) obj;
        return this.a == k13Var.a && this.b == k13Var.b && this.c == k13Var.c && this.d == k13Var.d && c91.g(this.e, k13Var.e);
    }

    public final int hashCode() {
        int c = zp1.c(this.d, zp1.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
        y9 y9Var = this.e;
        return c + (y9Var != null ? y9Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Stroke(width=");
        sb.append(this.a);
        sb.append(", miter=");
        sb.append(this.b);
        sb.append(", cap=");
        String str = "Unknown";
        int i = this.c;
        sb.append((Object) (i == 0 ? "Butt" : i == 1 ? "Round" : i == 2 ? "Square" : "Unknown"));
        sb.append(", join=");
        int i2 = this.d;
        if (i2 == 0) {
            str = "Miter";
        } else if (i2 == 1) {
            str = "Round";
        } else if (i2 == 2) {
            str = "Bevel";
        }
        sb.append((Object) str);
        sb.append(", pathEffect=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
