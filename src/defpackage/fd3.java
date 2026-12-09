package defpackage;

/* loaded from: classes.dex */
public final class fd3 {
    public final ge a;
    public final hd0 b;

    public fd3(ge geVar, hd0 hd0Var) {
        this.a = geVar;
        this.b = hd0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fd3)) {
            return false;
        }
        fd3 fd3Var = (fd3) obj;
        return c91.g(this.a, fd3Var.a) && c91.g(this.b, fd3Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.a + ", easing=" + this.b + ", arcMode=ArcMode(value=0))";
    }
}
