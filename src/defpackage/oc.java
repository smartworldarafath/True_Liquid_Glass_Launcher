package defpackage;

/* loaded from: classes.dex */
public final class oc implements bh3 {
    public final short a;
    public final String b;
    public final if2 c = ct1.J(n71.e);
    public final if2 d = ct1.J(Boolean.TRUE);

    /* JADX WARN: Multi-variable type inference failed */
    public oc(int i, String str) {
        this.a = i;
        this.b = str;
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

    public final n71 e() {
        return (n71) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oc) {
            return this.a == ((oc) obj).a;
        }
        return false;
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void g(sh3 sh3Var, int i) {
        short s = this.a;
        if (i == 0 || (i & s) != 0) {
            this.c.setValue(sh3Var.a.g(s));
            f(sh3Var.a.q(s));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.b);
        sb.append('(');
        sb.append(e().a);
        sb.append(", ");
        sb.append(e().b);
        sb.append(", ");
        sb.append(e().c);
        sb.append(", ");
        return d4.j(sb, e().d, ')');
    }
}
