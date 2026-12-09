package defpackage;

/* loaded from: classes.dex */
public final class w33 {
    public final me a;
    public me b;
    public boolean c = false;
    public o32 d = null;

    public w33(me meVar, me meVar2) {
        this.a = meVar;
        this.b = meVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w33)) {
            return false;
        }
        w33 w33Var = (w33) obj;
        return c91.g(this.a, w33Var.a) && c91.g(this.b, w33Var.b) && this.c == w33Var.c && c91.g(this.d, w33Var.d);
    }

    public final int hashCode() {
        int d = zp1.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        o32 o32Var = this.d;
        return d + (o32Var == null ? 0 : o32Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) this.b) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ')';
    }
}
