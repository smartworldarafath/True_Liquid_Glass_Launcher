package defpackage;

/* loaded from: classes.dex */
final class dk extends m12 {
    public final long a;
    public final zu2 b;

    public dk(long j, zu2 zu2Var) {
        this.a = j;
        this.b = zu2Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        ek ekVar = new ek();
        ekVar.r = this.a;
        ekVar.s = this.b;
        ekVar.t = 9205357640488583168L;
        return ekVar;
    }

    public final boolean equals(Object obj) {
        dk dkVar = obj instanceof dk ? (dk) obj : null;
        if (dkVar == null) {
            return false;
        }
        long j = dkVar.a;
        int i = kz.h;
        return za3.a(this.a, j) && c91.g(this.b, dkVar.b);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ek ekVar = (ek) h12Var;
        ekVar.r = this.a;
        zu2 zu2Var = ekVar.s;
        zu2 zu2Var2 = this.b;
        if (!c91.g(zu2Var, zu2Var2)) {
            ekVar.s = zu2Var2;
            iu1.t(ekVar);
        }
        sh.H(ekVar);
    }

    public final int hashCode() {
        int i = kz.h;
        return this.b.hashCode() + (((Long.hashCode(this.a) * 961) + 1065353216) * 31);
    }
}
