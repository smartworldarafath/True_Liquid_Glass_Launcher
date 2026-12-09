package defpackage;

/* loaded from: classes.dex */
final class pe2 extends m12 {
    public final oe2 a;
    public final w2 b;
    public final float c;
    public final mz d;

    public pe2(oe2 oe2Var, w2 w2Var, float f, mz mzVar) {
        this.a = oe2Var;
        this.b = w2Var;
        this.c = f;
        this.d = mzVar;
    }

    @Override // defpackage.m12
    public final h12 e() {
        sl slVar = y2.i;
        qe2 qe2Var = new qe2();
        qe2Var.r = this.a;
        qe2Var.s = true;
        qe2Var.t = slVar;
        qe2Var.u = this.b;
        qe2Var.v = this.c;
        qe2Var.w = this.d;
        return qe2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pe2)) {
            return false;
        }
        pe2 pe2Var = (pe2) obj;
        if (!c91.g(this.a, pe2Var.a)) {
            return false;
        }
        sl slVar = y2.i;
        return slVar.equals(slVar) && this.b.equals(pe2Var.b) && Float.compare(this.c, pe2Var.c) == 0 && c91.g(this.d, pe2Var.d);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        qe2 qe2Var = (qe2) h12Var;
        boolean z = qe2Var.s;
        oe2 oe2Var = this.a;
        boolean z2 = (z && dw2.a(qe2Var.r.d(), oe2Var.d())) ? false : true;
        qe2Var.r = oe2Var;
        qe2Var.s = true;
        qe2Var.t = y2.i;
        qe2Var.u = this.b;
        qe2Var.v = this.c;
        qe2Var.w = this.d;
        if (z2) {
            he.G(qe2Var);
        }
        sh.H(qe2Var);
    }

    public final int hashCode() {
        int c = d4.c(this.c, (this.b.hashCode() + (((0 * 31) + 0 + (((this.a.hashCode() * 31) + 1231) * 31)) * 31)) * 31, 31);
        mz mzVar = this.d;
        return c + (mzVar != null ? mzVar.hashCode() : 0);
    }

    public final String toString() {
        return "PainterElement(painter=" + this.a + ", sizeToIntrinsics=true, alignment=" + y2.i + ", contentScale=" + this.b + ", alpha=" + this.c + ", colorFilter=" + this.d + ')';
    }
}
