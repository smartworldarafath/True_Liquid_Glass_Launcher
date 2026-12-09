package defpackage;

/* loaded from: classes.dex */
public final class x12 implements o22 {
    public final boolean a;

    public x12(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x12) && this.a == ((x12) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("ParallaxChanged(on=", ")", this.a);
    }
}
