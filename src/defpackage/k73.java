package defpackage;

/* loaded from: classes.dex */
public final class k73 {
    public final String a;
    public String b;
    public boolean c = false;
    public af2 d = null;

    public k73(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k73)) {
            return false;
        }
        k73 k73Var = (k73) obj;
        return c91.g(this.a, k73Var.a) && c91.g(this.b, k73Var.b) && this.c == k73Var.c && c91.g(this.d, k73Var.d);
    }

    public final int hashCode() {
        int d = zp1.d(zp1.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        af2 af2Var = this.d;
        return d + (af2Var == null ? 0 : af2Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ')';
    }
}
