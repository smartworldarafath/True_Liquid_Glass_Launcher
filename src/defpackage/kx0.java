package defpackage;

/* loaded from: classes.dex */
public final class kx0 implements sx0 {
    public final boolean a;

    public kx0(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kx0) && this.a == ((kx0) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("SeparateColorsChanged(on=", ")", this.a);
    }
}
