package defpackage;

/* loaded from: classes.dex */
public final class g73 {
    public final long a;
    public final long b;

    public g73(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g73)) {
            return false;
        }
        g73 g73Var = (g73) obj;
        long j = g73Var.a;
        int i = kz.h;
        return za3.a(this.a, j) && za3.a(this.b, g73Var.b);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        zp1.r(this.a, sb, ", selectionBackgroundColor=");
        sb.append((Object) kz.h(this.b));
        sb.append(')');
        return sb.toString();
    }
}
