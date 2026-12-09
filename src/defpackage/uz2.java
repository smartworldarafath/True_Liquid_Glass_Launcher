package defpackage;

/* loaded from: classes.dex */
public final class uz2 {
    public final wn2 a;
    public final wn2 b;
    public final wn2 c;

    public uz2(wn2 wn2Var, wn2 wn2Var2, wn2 wn2Var3) {
        this.a = wn2Var;
        this.b = wn2Var2;
        this.c = wn2Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof uz2)) {
            return false;
        }
        uz2 uz2Var = (uz2) obj;
        return this.a.equals(uz2Var.a) && this.b.equals(uz2Var.b) && c91.g(this.c, uz2Var.c);
    }

    public final int hashCode() {
        int hashCode = this.b.hashCode() + (this.a.hashCode() * 31);
        wn2 wn2Var = this.c;
        if (wn2Var == null) {
            return hashCode;
        }
        return wn2Var.hashCode() + (hashCode * 31);
    }
}
