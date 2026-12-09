package defpackage;

import android.graphics.Rect;

/* loaded from: classes.dex */
public final class bi3 {
    public final co a;
    public final float b;

    public bi3(Rect rect, float f) {
        this.a = new co(rect.left, rect.top, rect.right, rect.bottom);
        this.b = f;
    }

    public final Rect a() {
        co coVar = this.a;
        return new Rect(coVar.a, coVar.b, coVar.c, coVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!bi3.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        bi3 bi3Var = (bi3) obj;
        return this.a.equals(bi3Var.a) && this.b == bi3Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WindowMetrics(_bounds=");
        sb.append(this.a);
        sb.append(", density=");
        return d4.i(sb, this.b, ')');
    }
}
