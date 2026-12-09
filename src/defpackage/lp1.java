package defpackage;

/* loaded from: classes.dex */
public final class lp1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public lp1(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final float a(int i, int i2) {
        float f = ((i - 1) * this.c) + this.a;
        if (f < 1.0f) {
            f = 1.0f;
        }
        float f2 = ((i2 - 1) * this.d) + this.b;
        return f / (f2 >= 1.0f ? f2 : 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lp1)) {
            return false;
        }
        lp1 lp1Var = (lp1) obj;
        return Float.compare(this.a, lp1Var.a) == 0 && Float.compare(this.b, lp1Var.b) == 0 && Float.compare(this.c, lp1Var.c) == 0 && Float.compare(this.d, lp1Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "SpanMetrics(width1=" + this.a + ", height1=" + this.b + ", stepX=" + this.c + ", stepY=" + this.d + ")";
    }
}
