package defpackage;

import android.graphics.Rect;

/* loaded from: classes.dex */
public final class fg3 {
    public final long a;
    public final ug3 b;
    public final float c;
    public final float d;
    public final Rect e;

    public fg3(long j, ug3 ug3Var, float f, float f2, Rect rect) {
        this.a = j;
        this.b = ug3Var;
        this.c = f;
        this.d = f2;
        this.e = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fg3) {
            fg3 fg3Var = (fg3) obj;
            if (this.a == fg3Var.a && this.b == fg3Var.b && Float.compare(this.c, fg3Var.c) == 0 && Float.compare(this.d, fg3Var.d) == 0 && this.e.equals(fg3Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + d4.c(this.d, d4.c(this.c, (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RefractionPlacement(id=");
        sb.append(this.a);
        sb.append(", view=");
        sb.append(this.b);
        d4.t(sb, ", x=", this.c, ", y=", this.d);
        sb.append(", bounds=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
