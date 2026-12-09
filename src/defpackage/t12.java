package defpackage;

/* loaded from: classes.dex */
public final class t12 implements o22 {
    public final boolean a;

    public t12(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t12) && this.a == ((t12) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("DebugDepthMapChanged(on=", ")", this.a);
    }
}
