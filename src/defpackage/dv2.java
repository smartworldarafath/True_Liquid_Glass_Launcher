package defpackage;

/* loaded from: classes.dex */
public final class dv2 {
    public final long a;
    public final float b;
    public final boolean c;

    public dv2(float f, long j, boolean z) {
        this.a = j;
        this.b = f;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dv2)) {
            return false;
        }
        dv2 dv2Var = (dv2) obj;
        return this.a == dv2Var.a && Float.compare(this.b, dv2Var.b) == 0 && this.c == dv2Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + d4.c(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "StackSwipe(itemId=" + this.a + ", offset=" + this.b + ", horizontal=" + this.c + ")";
    }
}
