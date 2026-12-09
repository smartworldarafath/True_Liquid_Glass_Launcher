package defpackage;

/* loaded from: classes.dex */
public final class m22 implements o22 {
    public final boolean a;

    public m22(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m22) && this.a == ((m22) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("StretchyShapesChanged(on=", ")", this.a);
    }
}
