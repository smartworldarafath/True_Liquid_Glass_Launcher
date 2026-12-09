package defpackage;

/* loaded from: classes.dex */
public final class w7 {
    public final byte a;

    public final boolean equals(Object obj) {
        if (obj instanceof w7) {
            return this.a == ((w7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "AndroidContentDataType(androidAutofillType=" + ((int) this.a) + ')';
    }
}
