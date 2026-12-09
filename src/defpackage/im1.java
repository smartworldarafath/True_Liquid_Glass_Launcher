package defpackage;

/* loaded from: classes.dex */
public final class im1 implements en1 {
    public final boolean a;

    public im1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof im1) && this.a == ((im1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("IconPackBlackBorderChanged(enabled=", ")", this.a);
    }
}
