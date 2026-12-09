package defpackage;

/* loaded from: classes.dex */
public final class sw0 implements sx0 {
    public final boolean a;

    public sw0(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sw0) && this.a == ((sw0) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("BlackBorderChanged(on=", ")", this.a);
    }
}
