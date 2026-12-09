package defpackage;

/* loaded from: classes.dex */
public final class wl1 implements en1 {
    public final boolean a;

    public wl1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wl1) && this.a == ((wl1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("AppListGlassChanged(on=", ")", this.a);
    }
}
