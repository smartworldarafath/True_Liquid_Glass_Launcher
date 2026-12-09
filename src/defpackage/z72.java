package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class z72 {
    public final int a;
    public final RectF b;
    public final float c;
    public final float d;

    public z72(int i, RectF rectF, float f, float f2) {
        this.a = i;
        this.b = rectF;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z72)) {
            return false;
        }
        z72 z72Var = (z72) obj;
        return this.a == z72Var.a && this.b.equals(z72Var.b) && Float.compare(this.c, z72Var.c) == 0 && Float.compare(this.d, z72Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + d4.c(this.c, (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31);
    }

    public final String toString() {
        return "NotificationCardFrame(record=" + this.a + ", rect=" + this.b + ", depth=" + this.c + ", alpha=" + this.d + ")";
    }
}
