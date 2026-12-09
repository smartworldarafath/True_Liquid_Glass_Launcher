package defpackage;

import android.view.textclassifier.TextClassification;

/* loaded from: classes.dex */
public final class z33 {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;

    public z33(CharSequence charSequence, long j, TextClassification textClassification) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z33)) {
            return false;
        }
        z33 z33Var = (z33) obj;
        return c91.g(this.a, z33Var.a) && e73.b(this.b, z33Var.b) && c91.g(this.c, z33Var.c);
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        int i = e73.c;
        return this.c.hashCode() + zp1.e(this.b, hashCode, 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + ((Object) e73.h(this.b)) + ", textClassification=" + this.c + ')';
    }
}
