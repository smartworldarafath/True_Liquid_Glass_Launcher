package defpackage;

/* loaded from: classes.dex */
public final class uw0 implements sx0 {
    public final float a;

    public uw0(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uw0) && Float.compare(this.a, ((uw0) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("BlurRadiusChanged(v=", this.a, ")");
    }
}
