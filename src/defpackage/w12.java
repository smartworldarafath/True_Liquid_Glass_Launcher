package defpackage;

/* loaded from: classes.dex */
public final class w12 implements o22 {
    public final boolean a;

    public w12(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w12) && this.a == ((w12) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("MaintainStretchCornersChanged(on=", ")", this.a);
    }
}
