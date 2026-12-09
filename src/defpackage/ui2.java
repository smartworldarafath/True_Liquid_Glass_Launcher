package defpackage;

/* loaded from: classes.dex */
public final class ui2 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof ui2) {
            return this.a == ((ui2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.a + ')';
    }
}
