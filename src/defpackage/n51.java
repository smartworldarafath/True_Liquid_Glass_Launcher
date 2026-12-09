package defpackage;

/* loaded from: classes.dex */
public final class n51 {
    public static final n51 g = new n51(false, 0, true, 1, 1, gw1.f);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final gw1 f;

    /* JADX WARN: Multi-variable type inference failed */
    public n51(boolean z, int i, boolean z2, int i2, int i3, gw1 gw1Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = gw1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n51)) {
            return false;
        }
        n51 n51Var = (n51) obj;
        return this.a == n51Var.a && this.b == n51Var.b && this.c == n51Var.c && this.d == n51Var.d && this.e == n51Var.e && c91.g(this.f, n51Var.f);
    }

    public final int hashCode() {
        return this.f.d.hashCode() + zp1.c(this.e, zp1.c(this.d ? 1 : 0, zp1.d(zp1.c(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + ((Object) bb1.a(this.b)) + ", autoCorrect=" + this.c + ", keyboardType=" + ((Object) tr.Y(this.d ? 1 : 0)) + ", imeAction=" + ((Object) m51.a(this.e)) + ", platformImeOptions=null, hintLocales=" + this.f + ')';
    }
}
