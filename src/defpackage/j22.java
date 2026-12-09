package defpackage;

/* loaded from: classes.dex */
public final class j22 implements o22 {
    public final float a;

    public j22(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j22) && Float.compare(this.a, ((j22) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("ShapeStaggerChanged(v=", this.a, ")");
    }
}
