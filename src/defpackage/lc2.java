package defpackage;

/* loaded from: classes.dex */
public final class lc2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public lc2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            x61.a("Padding must be non-negative");
        }
    }

    public final float a(eo1 eo1Var) {
        return eo1Var == eo1.d ? this.a : this.c;
    }

    public final float b(eo1 eo1Var) {
        return eo1Var == eo1.d ? this.c : this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lc2)) {
            return false;
        }
        lc2 lc2Var = (lc2) obj;
        return ma0.c(this.a, lc2Var.a) && ma0.c(this.b, lc2Var.b) && ma0.c(this.c, lc2Var.c) && ma0.c(this.d, lc2Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) ma0.d(this.a)) + ", top=" + ((Object) ma0.d(this.b)) + ", end=" + ((Object) ma0.d(this.c)) + ", bottom=" + ((Object) ma0.d(this.d)) + ')';
    }
}
