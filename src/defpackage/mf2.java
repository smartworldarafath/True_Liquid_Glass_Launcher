package defpackage;

/* loaded from: classes.dex */
public final class mf2 extends m12 {
    public final u a;

    public mf2(u uVar) {
        this.a = uVar;
    }

    @Override // defpackage.m12
    public final h12 e() {
        lf2 lf2Var = new lf2();
        lf2Var.r = this.a;
        return lf2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mf2) {
            return this.a == ((mf2) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        lf2 lf2Var = (lf2) h12Var;
        lf2Var.r = this.a;
        iu1.t(lf2Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
