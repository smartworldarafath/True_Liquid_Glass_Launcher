package defpackage;

/* loaded from: classes.dex */
final class aq1 extends m12 {
    public final dq1 a;

    public aq1(dq1 dq1Var) {
        this.a = dq1Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        bq1 bq1Var = new bq1();
        bq1Var.r = this.a;
        return bq1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof aq1) && this.a == ((aq1) obj).a;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        bq1 bq1Var = (bq1) h12Var;
        dq1 dq1Var = bq1Var.r;
        dq1 dq1Var2 = this.a;
        if (c91.g(dq1Var, dq1Var2) || !bq1Var.d.q) {
            return;
        }
        dq1 dq1Var3 = bq1Var.r;
        dq1Var3.c();
        dq1Var3.b = null;
        bq1Var.r = dq1Var2;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.a + ')';
    }
}
