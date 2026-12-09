package defpackage;

/* loaded from: classes.dex */
public final class qc3 implements bh3 {
    public final String a;
    public final if2 b;

    public qc3(u71 u71Var, String str) {
        this.a = str;
        this.b = ct1.J(u71Var);
    }

    @Override // defpackage.bh3
    public final int a(t80 t80Var) {
        return e().d;
    }

    @Override // defpackage.bh3
    public final int b(t80 t80Var) {
        return e().b;
    }

    @Override // defpackage.bh3
    public final int c(t80 t80Var, eo1 eo1Var) {
        return e().c;
    }

    @Override // defpackage.bh3
    public final int d(t80 t80Var, eo1 eo1Var) {
        return e().a;
    }

    public final u71 e() {
        return (u71) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qc3) {
            return c91.g(e(), ((qc3) obj).e());
        }
        return false;
    }

    public final void f(u71 u71Var) {
        this.b.setValue(u71Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.a);
        sb.append("(left=");
        sb.append(e().a);
        sb.append(", top=");
        sb.append(e().b);
        sb.append(", right=");
        sb.append(e().c);
        sb.append(", bottom=");
        return d4.j(sb, e().d, ')');
    }
}
