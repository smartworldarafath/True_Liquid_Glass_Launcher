package defpackage;

/* loaded from: classes.dex */
public final class e22 implements o22 {
    public final float a;

    public e22(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e22) && Float.compare(this.a, ((e22) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("PerformanceQualityChanged(value=", this.a, ")");
    }
}
