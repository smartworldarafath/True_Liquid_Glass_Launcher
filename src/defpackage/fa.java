package defpackage;

/* loaded from: classes.dex */
public final class fa implements li2 {
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public fa(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!fa.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((fa) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return d4.j(new StringBuilder("AndroidPointerIcon(type="), this.b, ')');
    }
}
