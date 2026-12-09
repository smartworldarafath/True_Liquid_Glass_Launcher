package defpackage;

/* loaded from: classes.dex */
public final class g03 implements ae {
    public final sn0 a;
    public final long b;

    public g03(sn0 sn0Var, long j) {
        this.a = sn0Var;
        this.b = j;
    }

    @Override // defpackage.ae
    public final zc3 a(ka3 ka3Var) {
        return new h03(this.a.a(ka3Var), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g03)) {
            return false;
        }
        g03 g03Var = (g03) obj;
        return g03Var.b == this.b && c91.g(g03Var.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
