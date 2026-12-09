package defpackage;

/* loaded from: classes.dex */
public final class ru2 {
    public static final ru2 c = new ru2();
    public final long a;
    public final long b;

    public ru2() {
        long b = kz.b(0.1f, kz.b);
        this.a = Float.floatToRawIntBits(4.0f) & 4294967295L;
        this.b = b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ru2) {
            ru2 ru2Var = (ru2) obj;
            if (!ma0.c(24.0f, 24.0f) || this.a != ru2Var.a) {
                return false;
            }
            long j = ru2Var.b;
            int i = kz.h;
            if (za3.a(this.b, j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int e = zp1.e(this.a, -163577856, 31);
        int i = kz.h;
        return ((((Long.hashCode(this.b) + e) * 31) + 1065353216) * 31) + 3;
    }

    public final String toString() {
        return "Shadow(radius=" + ma0.d(24.0f) + ", offset=" + oa0.a(this.a) + ", color=" + kz.h(this.b) + ", alpha=1.0, blendMode=" + he.S(3) + ")";
    }
}
