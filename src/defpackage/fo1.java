package defpackage;

/* loaded from: classes.dex */
final class fo1 extends m12 {
    public final qs0 a;

    public fo1(qs0 qs0Var) {
        this.a = qs0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        lo1 lo1Var = new lo1();
        lo1Var.r = this.a;
        return lo1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fo1) {
            return this.a == ((fo1) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((lo1) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
