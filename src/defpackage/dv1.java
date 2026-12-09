package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class dv1 {
    public final RectF a;
    public final int b;
    public final float c;

    public dv1(RectF rectF, int i, float f) {
        this.a = rectF;
        this.b = i;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dv1)) {
            return false;
        }
        dv1 dv1Var = (dv1) obj;
        return this.a.equals(dv1Var.a) && this.b == dv1Var.b && Float.compare(this.c, dv1Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + zp1.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Mark(icon=" + this.a + ", count=" + this.b + ", radius=" + this.c + ")";
    }
}
