package defpackage;

/* loaded from: classes.dex */
public final class kh extends m12 {
    public final boolean a;
    public final ls0 b;

    public kh(ls0 ls0Var, boolean z) {
        this.a = z;
        this.b = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        s40 s40Var = new s40();
        s40Var.r = this.a;
        s40Var.s = this.b;
        return s40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh)) {
            return false;
        }
        kh khVar = (kh) obj;
        return this.a == khVar.a && this.b == khVar.b;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        s40 s40Var = (s40) h12Var;
        s40Var.r = this.a;
        s40Var.s = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }
}
