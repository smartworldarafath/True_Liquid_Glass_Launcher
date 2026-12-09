package defpackage;

/* loaded from: classes.dex */
public final class ms2 {
    public final b21 a;
    public final long b;
    public final ls2 c;
    public final boolean d;

    public ms2(b21 b21Var, long j, ls2 ls2Var, boolean z) {
        this.a = b21Var;
        this.b = j;
        this.c = ls2Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ms2)) {
            return false;
        }
        ms2 ms2Var = (ms2) obj;
        return this.a == ms2Var.a && l82.b(this.b, ms2Var.b) && this.c == ms2Var.c && this.d == ms2Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + zp1.e(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + ((Object) l82.g(this.b)) + ", anchor=" + this.c + ", visible=" + this.d + ')';
    }
}
