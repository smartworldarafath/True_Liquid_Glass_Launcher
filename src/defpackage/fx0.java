package defpackage;

/* loaded from: classes.dex */
public final class fx0 implements sx0 {
    public final int a;

    public fx0(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fx0) && this.a == ((fx0) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zp1.m("QualityChanged(value=", this.a, ")");
    }
}
