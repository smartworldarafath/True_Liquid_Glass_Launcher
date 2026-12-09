package defpackage;

/* loaded from: classes.dex */
public final class b03 {
    public final int a;
    public final String b;
    public final boolean c;

    public b03(int i, String str, boolean z) {
        this.a = i;
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b03)) {
            return false;
        }
        b03 b03Var = (b03) obj;
        return this.a == b03Var.a && c91.g(this.b, b03Var.b) && this.c == b03Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + zp1.g(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "StackAction(index=" + this.a + ", title=" + this.b + ", markAsRead=" + this.c + ")";
    }
}
