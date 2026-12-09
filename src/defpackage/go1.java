package defpackage;

/* loaded from: classes.dex */
public final class go1 {
    public final int a;
    public final int b;
    public final boolean c;

    public go1(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof go1)) {
            return false;
        }
        go1 go1Var = (go1) obj;
        return this.a == go1Var.a && this.b == go1Var.b && this.c == go1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + zp1.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.a + ", end=" + this.b + ", isRtl=" + this.c + ')';
    }
}
