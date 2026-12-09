package defpackage;

/* loaded from: classes.dex */
public final class c22 implements o22 {
    public final boolean a;

    public c22(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c22) && this.a == ((c22) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("PerfRimChanged(on=", ")", this.a);
    }
}
