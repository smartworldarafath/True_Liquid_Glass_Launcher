package defpackage;

/* loaded from: classes.dex */
public final class su2 {
    public static final su2 d = new su2(bj.f(4278190080L), 0, 0.0f);
    public final long a;
    public final long b;
    public final float c;

    public su2(long j, long j2, float f) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su2)) {
            return false;
        }
        su2 su2Var = (su2) obj;
        long j = su2Var.a;
        int i = kz.h;
        return za3.a(this.a, j) && l82.b(this.b, su2Var.b) && this.c == su2Var.c;
    }

    public final int hashCode() {
        int i = kz.h;
        return Float.hashCode(this.c) + zp1.e(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        zp1.r(this.a, sb, ", offset=");
        sb.append((Object) l82.g(this.b));
        sb.append(", blurRadius=");
        return d4.i(sb, this.c, ')');
    }
}
