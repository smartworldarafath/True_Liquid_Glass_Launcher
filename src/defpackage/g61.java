package defpackage;

/* loaded from: classes.dex */
public final class g61 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof g61) {
            return this.a == ((g61) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "IndirectPointerEventPrimaryDirectionalMotionAxis(value=" + this.a + ')';
    }
}
