package defpackage;

/* loaded from: classes.dex */
public final class tu2 extends m12 {
    public final iv2 a;
    public final as0 b;

    public tu2(iv2 iv2Var, as0 as0Var) {
        this.a = iv2Var;
        this.b = as0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new xu2(this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tu2) {
            tu2 tu2Var = (tu2) obj;
            if (this.a == tu2Var.a && this.b.equals(tu2Var.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        xu2 xu2Var = (xu2) h12Var;
        xu2Var.getClass();
        xu2Var.r = this.a;
        xu2Var.s = this.b;
        sh.H(xu2Var);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
