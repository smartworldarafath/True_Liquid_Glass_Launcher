package defpackage;

/* loaded from: classes.dex */
public final class p22 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof p22) {
            return this.a == ((p22) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "IndirectPointerEventData(packedValue=" + this.a + ')';
    }
}
