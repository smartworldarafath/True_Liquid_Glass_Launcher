package defpackage;

/* loaded from: classes.dex */
public final class ij {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof ij) {
            return this.a == ((ij) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "AutoClearFocusBehavior(value=" + this.a + ')';
    }
}
