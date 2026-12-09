package defpackage;

/* loaded from: classes.dex */
final class po extends m12 {
    public final bc a;

    public po(bc bcVar) {
        this.a = bcVar;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new ro(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof po) {
            return this.a == ((po) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ro roVar = (ro) h12Var;
        bc bcVar = this.a;
        roVar.r = bcVar;
        if (roVar.q) {
            bcVar.h(roVar.s);
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
