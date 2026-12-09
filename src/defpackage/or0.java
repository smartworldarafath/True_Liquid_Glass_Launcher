package defpackage;

/* loaded from: classes.dex */
public final class or0 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof or0) {
            return this.a == ((or0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        return i == 0 ? "Normal" : i == 1 ? "Italic" : "Invalid";
    }
}
