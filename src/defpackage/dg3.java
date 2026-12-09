package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class dg3 {
    public final long a;
    public final String b;
    public final boolean c;
    public final RectF d;
    public final RectF e;

    public dg3(long j, String str, boolean z, RectF rectF, RectF rectF2) {
        this.a = j;
        this.b = str;
        this.c = z;
        this.d = rectF;
        this.e = rectF2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dg3)) {
            return false;
        }
        dg3 dg3Var = (dg3) obj;
        return this.a == dg3Var.a && c91.g(this.b, dg3Var.b) && this.c == dg3Var.c && this.d.equals(dg3Var.d) && c91.g(this.e, dg3Var.e);
    }

    public final int hashCode() {
        int hashCode = (this.d.hashCode() + zp1.d(zp1.g(this.b, Long.hashCode(this.a) * 31, 31), 31, this.c)) * 31;
        RectF rectF = this.e;
        return hashCode + (rectF == null ? 0 : rectF.hashCode());
    }

    public final String toString() {
        return "WidgetLabelEdit(itemId=" + this.a + ", text=" + this.b + ", existing=" + this.c + ", anchor=" + this.d + ", fromCard=" + this.e + ")";
    }
}
