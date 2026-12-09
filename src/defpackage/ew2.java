package defpackage;

/* loaded from: classes.dex */
final class ew2 extends m12 {
    public final sn0 a;

    public ew2(sn0 sn0Var) {
        this.a = sn0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new hw2(this.a);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ew2) || !((ew2) obj).a.equals(this.a)) {
            return false;
        }
        sl slVar = y2.e;
        return slVar.equals(slVar);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((hw2) h12Var).r = this.a;
    }

    public final int hashCode() {
        return ((((-1082130432) * 31) - 1082130432) + (this.a.hashCode() * 31)) * 31;
    }
}
