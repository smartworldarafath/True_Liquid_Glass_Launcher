package defpackage;

/* loaded from: classes.dex */
public final class w30 {
    public final int a;
    public final long b;
    public final x30 c;
    public final ly2 d;

    public w30(int i, long j, x30 x30Var, ly2 ly2Var) {
        this.a = i;
        this.b = j;
        this.c = x30Var;
        this.d = ly2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w30)) {
            return false;
        }
        w30 w30Var = (w30) obj;
        return this.a == w30Var.a && this.b == w30Var.b && this.c == w30Var.c && c91.g(this.d, w30Var.d);
    }

    public final int hashCode() {
        int hashCode = (this.c.hashCode() + zp1.e(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        ly2 ly2Var = this.d;
        return hashCode + (ly2Var == null ? 0 : ly2Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ')';
    }
}
