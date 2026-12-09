package defpackage;

/* loaded from: classes.dex */
public final class sj extends m12 {
    public rj a;
    public p00 b;

    @Override // defpackage.m12
    public final h12 e() {
        return new rj(this);
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
    }

    public final Object h(q40 q40Var) {
        p00 p00Var = this.b;
        if (p00Var == null) {
            p00Var = new p00(true);
            p00Var.R(null);
            this.b = p00Var;
            rj rjVar = this.a;
            if (rjVar != null && rjVar.q) {
                rjVar.s1();
            }
        }
        Object B = p00Var.B(q40Var);
        return B == w50.d ? B : dc3.a;
    }

    public final int hashCode() {
        return 234;
    }
}
