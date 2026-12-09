package defpackage;

/* loaded from: classes.dex */
public final class nm1 implements en1 {
    public final float a;

    public nm1(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nm1) && Float.compare(this.a, ((nm1) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("ListIconArtScaleChanged(scale=", this.a, ")");
    }
}
