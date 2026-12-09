package defpackage;

/* loaded from: classes.dex */
public final class qv2 extends n1 {
    public long a;
    public jr b;

    @Override // defpackage.n1
    public final boolean a(m1 m1Var) {
        pv2 pv2Var = (pv2) m1Var;
        if (this.a >= 0) {
            return false;
        }
        long j = pv2Var.l;
        if (j < pv2Var.m) {
            pv2Var.m = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.n1
    public final q40[] b(m1 m1Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((pv2) m1Var).v(j);
    }
}
