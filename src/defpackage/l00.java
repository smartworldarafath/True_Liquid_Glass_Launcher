package defpackage;

/* loaded from: classes.dex */
public final class l00 implements i12 {
    public final i12 a;
    public final i12 b;

    public l00(i12 i12Var, i12 i12Var2) {
        this.a = i12Var;
        this.b = i12Var2;
    }

    @Override // defpackage.i12
    public final Object a(ps0 ps0Var, Object obj) {
        return this.b.a(ps0Var, this.a.a(ps0Var, obj));
    }

    @Override // defpackage.i12
    public final boolean b(ls0 ls0Var) {
        return this.a.b(ls0Var) && this.b.b(ls0Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l00)) {
            return false;
        }
        l00 l00Var = (l00) obj;
        return this.a.equals(l00Var.a) && c91.g(this.b, l00Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "[" + ((String) a(kc.o, "")) + ']';
    }
}
