package defpackage;

/* loaded from: classes.dex */
public final class ds2 {
    public final cs2 a;
    public final cs2 b;
    public final boolean c;

    public ds2(cs2 cs2Var, cs2 cs2Var2, boolean z) {
        this.a = cs2Var;
        this.b = cs2Var2;
        this.c = z;
    }

    public static ds2 a(ds2 ds2Var, cs2 cs2Var, cs2 cs2Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            cs2Var = ds2Var.a;
        }
        if ((i & 2) != 0) {
            cs2Var2 = ds2Var.b;
        }
        ds2Var.getClass();
        return new ds2(cs2Var, cs2Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ds2)) {
            return false;
        }
        ds2 ds2Var = (ds2) obj;
        return c91.g(this.a, ds2Var.a) && c91.g(this.b, ds2Var.b) && this.c == ds2Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.a + ", end=" + this.b + ", handlesCrossed=" + this.c + ')';
    }
}
