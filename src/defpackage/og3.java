package defpackage;

import android.graphics.Rect;

/* loaded from: classes.dex */
public final class og3 {
    public final long a;
    public final long b;
    public final Rect c;
    public final float d;
    public final float e;

    public og3(long j, long j2, Rect rect, float f, float f2) {
        this.a = j;
        this.b = j2;
        this.c = rect;
        this.d = f;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof og3)) {
            return false;
        }
        og3 og3Var = (og3) obj;
        return this.a == og3Var.a && this.b == og3Var.b && this.c.equals(og3Var.c) && Float.compare(this.d, og3Var.d) == 0 && Float.compare(this.e, og3Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + d4.c(this.d, (this.c.hashCode() + zp1.e(this.b, Long.hashCode(this.a) * 31, 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WidgetRefractionTile(id=");
        sb.append(this.a);
        sb.append(", revision=");
        sb.append(this.b);
        sb.append(", bounds=");
        sb.append(this.c);
        d4.t(sb, ", x=", this.d, ", y=", this.e);
        sb.append(")");
        return sb.toString();
    }
}
