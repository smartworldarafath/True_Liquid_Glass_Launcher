package defpackage;

/* loaded from: classes.dex */
public final class hc2 implements hy {
    public final Class a;

    public hc2(Class cls) {
        this.a = cls;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hc2) {
            return this.a.equals(((hc2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
