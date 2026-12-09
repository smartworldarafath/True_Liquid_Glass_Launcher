package defpackage;

/* loaded from: classes.dex */
public final class u12 implements o22 {
    public final boolean a;

    public u12(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u12) && this.a == ((u12) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("DepthParallaxChanged(on=", ")", this.a);
    }
}
