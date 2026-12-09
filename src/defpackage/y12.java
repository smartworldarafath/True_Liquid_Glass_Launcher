package defpackage;

/* loaded from: classes.dex */
public final class y12 implements o22 {
    public final boolean a;

    public y12(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y12) && this.a == ((y12) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("ParallaxRimOnlyChanged(on=", ")", this.a);
    }
}
