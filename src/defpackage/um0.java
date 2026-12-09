package defpackage;

/* loaded from: classes.dex */
public final class um0 {
    public final sn0 a;

    public um0(sn0 sn0Var) {
        this.a = sn0Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof um0) && c91.g(this.a, ((um0) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.a + ')';
    }
}
