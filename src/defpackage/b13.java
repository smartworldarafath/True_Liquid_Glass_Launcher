package defpackage;

/* loaded from: classes.dex */
public final class b13 implements ie {
    public final String a;

    public final boolean equals(Object obj) {
        if (obj instanceof b13) {
            return this.a.equals(((b13) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StringAnnotation(value=" + this.a + ')';
    }
}
