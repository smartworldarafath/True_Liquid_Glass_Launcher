package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class kg1 {
    public final af a;
    public final RectF b;
    public final long c;

    public kg1(af afVar, RectF rectF, long j) {
        this.a = afVar;
        this.b = rectF;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg1)) {
            return false;
        }
        kg1 kg1Var = (kg1) obj;
        return this.a.equals(kg1Var.a) && this.b.equals(kg1Var.b) && this.c == kg1Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LibraryReturnIcon(key=" + this.a + ", rect=" + this.b + ", glassId=" + this.c + ")";
    }
}
