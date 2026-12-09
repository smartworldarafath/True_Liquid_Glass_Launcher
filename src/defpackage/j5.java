package defpackage;

/* loaded from: classes.dex */
public final class j5 implements v02 {
    public final ql a;
    public final ql b;
    public final int c;

    public j5(ql qlVar, ql qlVar2, int i) {
        this.a = qlVar;
        this.b = qlVar2;
        this.c = i;
    }

    @Override // defpackage.v02
    public final int a(h81 h81Var, long j, int i, eo1 eo1Var) {
        int a = this.b.a(0, h81Var.d(), eo1Var);
        int i2 = -this.a.a(0, i, eo1Var);
        eo1 eo1Var2 = eo1.d;
        int i3 = this.c;
        if (eo1Var != eo1Var2) {
            i3 = -i3;
        }
        return h81Var.a + a + i2 + i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j5)) {
            return false;
        }
        j5 j5Var = (j5) obj;
        return this.a.equals(j5Var.a) && this.b.equals(j5Var.b) && this.c == j5Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + d4.c(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return d4.j(sb, this.c, ')');
    }
}
