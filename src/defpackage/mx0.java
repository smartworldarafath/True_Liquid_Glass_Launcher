package defpackage;

/* loaded from: classes.dex */
public final class mx0 implements sx0 {
    public final float a;

    public mx0(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mx0) && Float.compare(this.a, ((mx0) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("SoftRimStrengthChanged(v=", this.a, ")");
    }
}
