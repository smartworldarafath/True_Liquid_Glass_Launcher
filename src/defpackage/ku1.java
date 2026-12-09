package defpackage;

/* loaded from: classes.dex */
public final class ku1 {
    public final String a;
    public final boolean b;

    public ku1(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ku1)) {
            return false;
        }
        ku1 ku1Var = (ku1) obj;
        return c91.g(this.a, ku1Var.a) && this.b == ku1Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "IconAtlasPath(path=" + this.a + ", isImage=" + this.b + ")";
    }
}
