package defpackage;

/* loaded from: classes.dex */
public final class qm0 extends m12 {
    public final boolean a;

    public qm0(boolean z) {
        this.a = z;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new tm0(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qm0) || this.a != ((qm0) obj).a) {
            return false;
        }
        sl slVar = y2.m;
        return slVar.equals(slVar);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        tm0 tm0Var = (tm0) h12Var;
        tm0Var.t = y2.m;
        tm0Var.u = 0.2f;
        v50 g1 = tm0Var.g1();
        boolean z = this.a;
        he.J(g1, null, new sm0(tm0Var, z, null, (byte) 0), 3);
        he.J(tm0Var.g1(), null, new sm0(tm0Var, z, null, (byte) 1), 3);
    }

    public final int hashCode() {
        return ((((1065353216 * 31) + 1065353216 + (Boolean.hashCode(this.a) * 31)) * 31) + 1045220557) * 961;
    }

    public final String toString() {
        return "FabVisibleModifier(visible=" + this.a + ", alignment=" + y2.m + ", targetScale=0.2, scaleAnimationSpec=null, alphaAnimationSpec=null)";
    }
}
