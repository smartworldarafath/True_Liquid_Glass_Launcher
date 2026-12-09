package defpackage;

/* loaded from: classes.dex */
public final class z12 implements o22 {
    public final float a;

    public z12(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z12) && Float.compare(this.a, ((z12) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("ParallaxSensitivityChanged(v=", this.a, ")");
    }
}
