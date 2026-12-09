package defpackage;

/* loaded from: classes.dex */
public final class j71 {
    public final byte a;

    public final boolean equals(Object obj) {
        if (obj instanceof j71) {
            return this.a == ((j71) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        byte b = this.a;
        return b == 1 ? "Touch" : b == 2 ? "Keyboard" : "Error";
    }
}
