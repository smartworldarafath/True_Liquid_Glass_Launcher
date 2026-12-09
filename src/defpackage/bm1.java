package defpackage;

/* loaded from: classes.dex */
public final class bm1 implements en1 {
    public final int a;

    public bm1(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bm1) && this.a == ((bm1) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zp1.m("BadgeStyleChanged(style=", this.a, ")");
    }
}
