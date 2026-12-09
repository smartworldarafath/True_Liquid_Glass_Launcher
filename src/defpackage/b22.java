package defpackage;

/* loaded from: classes.dex */
public final class b22 implements o22 {
    public final boolean a;

    public b22(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b22) && this.a == ((b22) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("PerfChromaticChanged(on=", ")", this.a);
    }
}
