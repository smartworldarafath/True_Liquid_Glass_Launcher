package defpackage;

/* loaded from: classes.dex */
final class l13 extends m12 {
    public final as0 a;

    public l13(as0 as0Var) {
        this.a = as0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new m13(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l13) {
            return this.a == ((l13) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((m13) h12Var).t = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
