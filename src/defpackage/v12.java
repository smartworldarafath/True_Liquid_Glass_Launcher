package defpackage;

/* loaded from: classes.dex */
public final class v12 implements o22 {
    public final boolean a;

    public v12(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v12) && this.a == ((v12) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("DetailedDepthMapChanged(on=", ")", this.a);
    }
}
