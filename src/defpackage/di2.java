package defpackage;

/* loaded from: classes.dex */
public final class di2 {
    public final yh2 a;
    public final qh2 b;

    public di2(yh2 yh2Var, qh2 qh2Var) {
        this.a = yh2Var;
        this.b = qh2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof di2)) {
            return false;
        }
        di2 di2Var = (di2) obj;
        return c91.g(this.b, di2Var.b) && c91.g(this.a, di2Var.a);
    }

    public final int hashCode() {
        yh2 yh2Var = this.a;
        int hashCode = (yh2Var != null ? yh2Var.hashCode() : 0) * 31;
        qh2 qh2Var = this.b;
        return hashCode + (qh2Var != null ? qh2Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ')';
    }
}
