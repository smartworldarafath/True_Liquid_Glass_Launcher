package defpackage;

/* loaded from: classes.dex */
public final class xe2 {
    public final t9 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public xe2(t9 t9Var, int i, int i2, int i3, int i4, float f, float f2) {
        this.a = t9Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final long a(long j, boolean z) {
        if (z) {
            long j2 = e73.b;
            if (e73.b(j, j2)) {
                return j2;
            }
        }
        int i = e73.c;
        int i2 = this.b;
        return qz1.h(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    public final int b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return kt1.y(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xe2) {
            xe2 xe2Var = (xe2) obj;
            if (this.a == xe2Var.a && this.b == xe2Var.b && this.c == xe2Var.c && this.d == xe2Var.d && this.e == xe2Var.e && Float.compare(this.f, xe2Var.f) == 0 && Float.compare(this.g, xe2Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + d4.c(this.f, zp1.c(this.e, zp1.c(this.d, zp1.c(this.c, zp1.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        sb.append(this.c);
        sb.append(", startLineIndex=");
        sb.append(this.d);
        sb.append(", endLineIndex=");
        sb.append(this.e);
        sb.append(", top=");
        sb.append(this.f);
        sb.append(", bottom=");
        return d4.i(sb, this.g, ')');
    }
}
