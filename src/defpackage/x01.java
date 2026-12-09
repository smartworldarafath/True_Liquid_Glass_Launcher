package defpackage;

/* loaded from: classes.dex */
public final class x01 implements b11 {
    public final float a;

    public x01(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x01) && Float.compare(this.a, ((x01) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("IconBorderPreview(strength=", this.a, ")");
    }
}
