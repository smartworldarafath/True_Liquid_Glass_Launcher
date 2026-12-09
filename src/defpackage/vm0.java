package defpackage;

/* loaded from: classes.dex */
public final class vm0 {
    public final h10 a;

    public vm0(h10 h10Var) {
        this.a = h10Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vm0) && this.a == ((vm0) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FadeInFadeOutAnimationItem(key=null, transition=" + this.a + ')';
    }
}
