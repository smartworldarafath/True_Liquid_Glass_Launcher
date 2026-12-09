package defpackage;

/* loaded from: classes.dex */
public final class k5 implements w02 {
    public final rl a;
    public final rl b;
    public final int c;

    public k5(rl rlVar, rl rlVar2, int i) {
        this.a = rlVar;
        this.b = rlVar2;
        this.c = i;
    }

    @Override // defpackage.w02
    public final int a(h81 h81Var, long j, int i) {
        int a = this.b.a(0, h81Var.b());
        return h81Var.b + a + (-this.a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k5)) {
            return false;
        }
        k5 k5Var = (k5) obj;
        return this.a.equals(k5Var.a) && this.b.equals(k5Var.b) && this.c == k5Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + d4.c(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return d4.j(sb, this.c, ')');
    }
}
