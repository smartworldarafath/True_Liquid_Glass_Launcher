package defpackage;

/* loaded from: classes.dex */
final class t02 extends m12 {
    public final as0 a;

    public t02(as0 as0Var) {
        this.a = as0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        s02 s02Var = new s02();
        s02Var.r = this.a;
        return s02Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && t02.class == obj.getClass() && this.a == ((t02) obj).a;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((s02) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
