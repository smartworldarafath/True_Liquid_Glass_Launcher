package defpackage;

/* loaded from: classes.dex */
public final class o1 {
    public final String a;
    public final xs0 b;

    public o1(String str, xs0 xs0Var) {
        this.a = str;
        this.b = xs0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o1)) {
            return false;
        }
        o1 o1Var = (o1) obj;
        return c91.g(this.a, o1Var.a) && c91.g(this.b, o1Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        xs0 xs0Var = this.b;
        return hashCode + (xs0Var != null ? xs0Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.a + ", action=" + this.b + ')';
    }
}
