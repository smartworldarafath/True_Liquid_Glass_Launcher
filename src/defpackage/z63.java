package defpackage;

/* loaded from: classes.dex */
public final class z63 {
    public final iz2 a;
    public final iz2 b;
    public final iz2 c;
    public final iz2 d;

    public z63(iz2 iz2Var, iz2 iz2Var2, iz2 iz2Var3, iz2 iz2Var4) {
        this.a = iz2Var;
        this.b = iz2Var2;
        this.c = iz2Var3;
        this.d = iz2Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof z63)) {
            return false;
        }
        z63 z63Var = (z63) obj;
        return c91.g(this.a, z63Var.a) && c91.g(this.b, z63Var.b) && c91.g(this.c, z63Var.c) && c91.g(this.d, z63Var.d);
    }

    public final int hashCode() {
        iz2 iz2Var = this.a;
        int hashCode = (iz2Var != null ? iz2Var.hashCode() : 0) * 31;
        iz2 iz2Var2 = this.b;
        int hashCode2 = (hashCode + (iz2Var2 != null ? iz2Var2.hashCode() : 0)) * 31;
        iz2 iz2Var3 = this.c;
        int hashCode3 = (hashCode2 + (iz2Var3 != null ? iz2Var3.hashCode() : 0)) * 31;
        iz2 iz2Var4 = this.d;
        return hashCode3 + (iz2Var4 != null ? iz2Var4.hashCode() : 0);
    }
}
