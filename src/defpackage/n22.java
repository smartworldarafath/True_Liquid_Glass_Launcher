package defpackage;

/* loaded from: classes.dex */
public final class n22 implements o22 {
    public final boolean a;

    public n22(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n22) && this.a == ((n22) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("TapWobbleChanged(on=", ")", this.a);
    }
}
