package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class mg1 {
    public final Object a;
    public final om0 b;
    public final RectF c;
    public final float d;
    public final boolean e;
    public final float f;
    public final float g;

    public mg1(Object obj, om0 om0Var, RectF rectF, float f, boolean z, float f2, float f3) {
        this.a = obj;
        this.b = om0Var;
        this.c = rectF;
        this.d = f;
        this.e = z;
        this.f = f2;
        this.g = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mg1) {
            mg1 mg1Var = (mg1) obj;
            if (c91.g(this.a, mg1Var.a) && this.b == mg1Var.b && this.c.equals(mg1Var.c) && Float.compare(this.d, mg1Var.d) == 0 && this.e == mg1Var.e && Float.compare(this.f, mg1Var.f) == 0 && Float.compare(this.g, mg1Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + d4.c(this.f, zp1.d(d4.c(this.d, (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31), 31, this.e), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotificationSwipeControl(owner=");
        sb.append(this.a);
        sb.append(", row=");
        sb.append(this.b);
        sb.append(", rect=");
        sb.append(this.c);
        sb.append(", alpha=");
        sb.append(this.d);
        sb.append(", options=");
        d4.v(sb, this.e, ", radius=", this.f, ", visibleLeft=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
