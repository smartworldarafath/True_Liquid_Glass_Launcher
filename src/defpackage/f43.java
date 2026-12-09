package defpackage;

/* loaded from: classes.dex */
final class f43 extends m12 {
    public final r53 a;

    public f43(r53 r53Var) {
        this.a = r53Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new h43(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f43) {
            return this.a == ((f43) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((h43) h12Var).t = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
