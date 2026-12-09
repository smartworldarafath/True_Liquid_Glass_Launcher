package defpackage;

/* loaded from: classes.dex */
public final class o02 {
    public final String a;
    public final boolean b;
    public final String c;
    public final ls0 d;
    public final as0 e;
    public final boolean f;
    public final as0 g;

    public o02(String str, String str2, ls0 ls0Var, jf1 jf1Var, as0 as0Var, int i) {
        boolean z = (i & 2) == 0;
        str2 = (i & 4) != 0 ? null : str2;
        ls0Var = (i & 8) != 0 ? null : ls0Var;
        jf1Var = (i & 16) != 0 ? null : jf1Var;
        boolean z2 = (i & 32) != 0;
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = ls0Var;
        this.e = jf1Var;
        this.f = z2;
        this.g = as0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o02)) {
            return false;
        }
        o02 o02Var = (o02) obj;
        return c91.g(this.a, o02Var.a) && this.b == o02Var.b && c91.g(this.c, o02Var.c) && c91.g(this.d, o02Var.d) && c91.g(this.e, o02Var.e) && this.f == o02Var.f && this.g.equals(o02Var.g);
    }

    public final int hashCode() {
        int d = zp1.d(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int hashCode = (d + (str == null ? 0 : str.hashCode())) * 31;
        ls0 ls0Var = this.d;
        int hashCode2 = (hashCode + (ls0Var == null ? 0 : ls0Var.hashCode())) * 31;
        as0 as0Var = this.e;
        return this.g.hashCode() + zp1.d((hashCode2 + (as0Var != null ? as0Var.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        return "MenuEntry(label=" + this.a + ", destructive=" + this.b + ", iconName=" + this.c + ", actionAt=" + this.d + ", onLongPress=" + this.e + ", dismissBeforeAction=" + this.f + ", action=" + this.g + ")";
    }
}
