package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class b82 {
    public final RectF a;
    public final float b;
    public final float c;

    public b82(RectF rectF, float f, float f2) {
        this.a = rectF;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b82)) {
            return false;
        }
        b82 b82Var = (b82) obj;
        return this.a.equals(b82Var.a) && Float.compare(this.b, b82Var.b) == 0 && Float.compare(this.c, b82Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ((((Float.hashCode(this.b) + (this.a.hashCode() * 31)) * 31) + 1065353216) * 31);
    }

    public final String toString() {
        return "NotificationScrollFrame(rect=" + this.a + ", depth=" + this.b + ", alpha=1.0, groupAlpha=" + this.c + ")";
    }
}
