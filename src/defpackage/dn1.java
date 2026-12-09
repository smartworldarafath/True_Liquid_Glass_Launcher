package defpackage;

/* loaded from: classes.dex */
public final class dn1 implements en1 {
    public final boolean a;

    public dn1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dn1) && this.a == ((dn1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("WidgetsPageChanged(on=", ")", this.a);
    }
}
