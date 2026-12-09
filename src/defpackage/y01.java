package defpackage;

/* loaded from: classes.dex */
public final class y01 implements b11 {
    public final float a;

    public y01(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y01) && Float.compare(this.a, ((y01) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("IconBorderStrength(strength=", this.a, ")");
    }
}
