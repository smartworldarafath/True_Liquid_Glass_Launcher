package defpackage;

/* loaded from: classes.dex */
public final class tv1 {
    public final boolean a;

    public final boolean equals(Object obj) {
        if (obj instanceof tv1) {
            return this.a == ((tv1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a ? 1 : 0);
    }

    public final String toString() {
        boolean z = this.a;
        return !z ? "Polite" : z ? "Assertive" : "Unknown";
    }
}
