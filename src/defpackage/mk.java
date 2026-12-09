package defpackage;

/* loaded from: classes.dex */
public final class mk {
    public final float a;

    public final boolean equals(Object obj) {
        if (obj instanceof mk) {
            return Float.compare(this.a, ((mk) obj).a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.a + ')';
    }
}
