package defpackage;

/* loaded from: classes.dex */
public final class k22 implements o22 {
    public final boolean a;

    public k22(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k22) && this.a == ((k22) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("ShowFpsChanged(on=", ")", this.a);
    }
}
