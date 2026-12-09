package defpackage;

/* loaded from: classes.dex */
public final class uv1 extends ar0 {
    public final e2 c;

    public uv1(e2 e2Var) {
        this.c = e2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uv1) {
            return this.c == ((uv1) obj).c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.c + ')';
    }
}
