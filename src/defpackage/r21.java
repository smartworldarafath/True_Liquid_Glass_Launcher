package defpackage;

/* loaded from: classes.dex */
public final class r21 extends m12 {
    public final iv2 a;
    public final as0 b;

    public r21(iv2 iv2Var, as0 as0Var) {
        this.a = iv2Var;
        this.b = as0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new s21(this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r21) {
            r21 r21Var = (r21) obj;
            if (this.a == r21Var.a && this.b.equals(r21Var.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        s21 s21Var = (s21) h12Var;
        s21Var.getClass();
        s21Var.r = this.a;
        s21Var.s = this.b;
        sh.H(s21Var);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
