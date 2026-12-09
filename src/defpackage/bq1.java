package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class bq1 extends h12 implements qc0 {
    public dq1 r;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bq1) && c91.g(this.r, ((bq1) obj).r);
    }

    public final int hashCode() {
        return this.r.hashCode();
    }

    @Override // defpackage.h12
    public final void k1() {
        this.r.getClass();
    }

    @Override // defpackage.h12
    public final void l1() {
        dq1 dq1Var = this.r;
        dq1Var.c();
        dq1Var.b = null;
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        ArrayList arrayList = this.r.h;
        if (arrayList.size() <= 0) {
            xo1Var.b();
        } else {
            zp1.t(arrayList.get(0));
            throw null;
        }
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.r + ')';
    }
}
