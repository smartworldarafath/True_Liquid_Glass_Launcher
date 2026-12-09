package defpackage;

/* loaded from: classes.dex */
public final class em {
    public z8 a = null;
    public j6 b = null;
    public pr c = null;
    public x9 d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof em)) {
            return false;
        }
        em emVar = (em) obj;
        return c91.g(this.a, emVar.a) && c91.g(this.b, emVar.b) && c91.g(this.c, emVar.c) && c91.g(this.d, emVar.d);
    }

    public final int hashCode() {
        z8 z8Var = this.a;
        int hashCode = (z8Var == null ? 0 : z8Var.hashCode()) * 31;
        j6 j6Var = this.b;
        int hashCode2 = (hashCode + (j6Var == null ? 0 : j6Var.hashCode())) * 31;
        pr prVar = this.c;
        int hashCode3 = (hashCode2 + (prVar == null ? 0 : prVar.hashCode())) * 31;
        x9 x9Var = this.d;
        return hashCode3 + (x9Var != null ? x9Var.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ')';
    }
}
