package defpackage;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class nn0 extends m12 {
    public final n90 a;
    public final float b;

    public nn0(n90 n90Var, float f) {
        this.a = n90Var;
        this.b = f;
    }

    @Override // defpackage.m12
    public final h12 e() {
        on0 on0Var = new on0();
        on0Var.r = this.a;
        on0Var.s = this.b;
        return on0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nn0)) {
            return false;
        }
        nn0 nn0Var = (nn0) obj;
        return this.a == nn0Var.a && this.b == nn0Var.b;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        on0 on0Var = (on0) h12Var;
        on0Var.r = this.a;
        on0Var.s = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
