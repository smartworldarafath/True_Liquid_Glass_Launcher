package defpackage;

/* loaded from: classes.dex */
public final class kn2 {
    public final long a = kz.g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kn2)) {
            return false;
        }
        long j = ((kn2) obj).a;
        int i = kz.h;
        return za3.a(this.a, j);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) kz.h(this.a)) + ", rippleAlpha=null)";
    }
}
