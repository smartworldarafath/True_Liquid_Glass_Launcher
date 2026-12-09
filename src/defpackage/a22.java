package defpackage;

/* loaded from: classes.dex */
public final class a22 implements o22 {
    public final int a;

    public a22(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a22) && this.a == ((a22) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zp1.m("PerfBlurIntervalChanged(value=", this.a, ")");
    }
}
