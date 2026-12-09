package defpackage;

/* loaded from: classes.dex */
public abstract class jk2 extends br implements qa1 {
    public final boolean j;

    public jk2(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.j = false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jk2) {
            jk2 jk2Var = (jk2) obj;
            return f().equals(jk2Var.f()) && this.g.equals(jk2Var.g) && this.h.equals(jk2Var.h) && c91.g(this.e, jk2Var.e);
        }
        if (obj instanceof qa1) {
            return obj.equals(j());
        }
        return false;
    }

    public final int hashCode() {
        return this.h.hashCode() + zp1.g(this.g, f().hashCode() * 31, 31);
    }

    public final ia1 j() {
        if (this.j) {
            return this;
        }
        ia1 ia1Var = this.d;
        if (ia1Var != null) {
            return ia1Var;
        }
        ia1 e = e();
        this.d = e;
        return e;
    }

    public final String toString() {
        ia1 j = j();
        if (j != this) {
            return j.toString();
        }
        return "property " + this.g + " (Kotlin reflection is not available)";
    }
}
