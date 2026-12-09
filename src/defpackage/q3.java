package defpackage;

/* loaded from: classes.dex */
final class q3 extends m12 {
    public final iq1 a;

    public q3(iq1 iq1Var) {
        this.a = iq1Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        r3 r3Var = new r3();
        r3Var.t = this.a;
        l0 l0Var = new l0(r3Var, (byte) 2);
        p3 p3Var = new p3();
        p3Var.r = l0Var;
        r3Var.s1(p3Var);
        return r3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q3) {
            return this.a == ((q3) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((r3) h12Var).t = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
