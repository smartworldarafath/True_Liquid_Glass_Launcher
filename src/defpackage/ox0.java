package defpackage;

/* loaded from: classes.dex */
public final class ox0 implements sx0 {
    public final float a;

    public ox0(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ox0) && Float.compare(this.a, ((ox0) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("SoftRimWidthChanged(v=", this.a, ")");
    }
}
