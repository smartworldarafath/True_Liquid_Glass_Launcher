package defpackage;

/* loaded from: classes.dex */
public final class qx0 implements sx0 {
    public final int a;

    public qx0(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qx0) && this.a == ((qx0) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zp1.m("TintModeChanged(mode=", this.a, ")");
    }
}
