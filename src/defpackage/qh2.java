package defpackage;

/* loaded from: classes.dex */
public final class qh2 {
    public static final qh2 c = new qh2(0, false);
    public final boolean a;
    public final int b;

    public qh2() {
        this.a = false;
        this.b = 0;
    }

    public qh2(int i, boolean z) {
        this.a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh2)) {
            return false;
        }
        qh2 qh2Var = (qh2) obj;
        return this.a == qh2Var.a && this.b == qh2Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.a + ", emojiSupportMatch=" + ((Object) ik0.a(this.b)) + ')';
    }
}
