package defpackage;

/* loaded from: classes.dex */
final class eo extends m12 {
    public final sl a;
    public final boolean b;

    public eo(sl slVar, boolean z) {
        this.a = slVar;
        this.b = z;
    }

    @Override // defpackage.m12
    public final h12 e() {
        fo foVar = new fo();
        foVar.r = this.a;
        foVar.s = this.b;
        return foVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        eo eoVar = obj instanceof eo ? (eo) obj : null;
        return eoVar != null && this.a.equals(eoVar.a) && this.b == eoVar.b;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        fo foVar = (fo) h12Var;
        foVar.r = this.a;
        foVar.s = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
