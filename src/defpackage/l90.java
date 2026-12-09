package defpackage;

/* loaded from: classes.dex */
public final class l90 {
    public final boolean a;
    public final boolean b;

    public l90(int i) {
        boolean z = (i & 1) != 0;
        boolean z2 = (i & 2) != 0;
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l90)) {
            return false;
        }
        l90 l90Var = (l90) obj;
        return this.a == l90Var.a && this.b == l90Var.b;
    }

    public final int hashCode() {
        return (((((((ur2.d.hashCode() + zp1.d(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31) + 1231) * 31) + 1231) * 31) + 2) * 31;
    }
}
