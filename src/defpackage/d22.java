package defpackage;

/* loaded from: classes.dex */
public final class d22 implements o22 {
    public final boolean a;

    public d22(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d22) && this.a == ((d22) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("PerfShadowsChanged(on=", ")", this.a);
    }
}
