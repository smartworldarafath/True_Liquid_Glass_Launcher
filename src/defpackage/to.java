package defpackage;

/* loaded from: classes.dex */
final class to extends m12 {
    public final wo a;

    public to(wo woVar) {
        this.a = woVar;
    }

    @Override // defpackage.m12
    public final h12 e() {
        xo xoVar = new xo();
        xoVar.r = this.a;
        return xoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof to) {
            return c91.g(this.a, ((to) obj).a);
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        xo xoVar = (xo) h12Var;
        wo woVar = xoVar.r;
        if (woVar != null) {
            woVar.a.j(xoVar);
        }
        wo woVar2 = this.a;
        if (woVar2 != null) {
            woVar2.a.b(xoVar);
        }
        xoVar.r = woVar2;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
