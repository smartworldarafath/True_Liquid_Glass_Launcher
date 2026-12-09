package defpackage;

/* loaded from: classes.dex */
public final class bt extends m12 {
    public final w a;

    public bt(w wVar) {
        this.a = wVar;
    }

    @Override // defpackage.m12
    public final h12 e() {
        at atVar = new at();
        atVar.r = this.a;
        return atVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bt) {
            return this.a == ((bt) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        at atVar = (at) h12Var;
        atVar.r = this.a;
        iu1.t(atVar);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
