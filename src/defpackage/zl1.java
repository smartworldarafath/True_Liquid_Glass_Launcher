package defpackage;

/* loaded from: classes.dex */
public final class zl1 implements en1 {
    public final int a;

    public zl1(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zl1) && this.a == ((zl1) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zp1.m("BadgePositionChanged(position=", this.a, ")");
    }
}
