package defpackage;

/* loaded from: classes.dex */
public final class cc0 extends m12 {
    public static final r10 i = new r10(16);
    public final hc0 a;
    public final hb2 b;
    public final boolean c;
    public final g42 d;
    public final boolean e;
    public final dc0 f;
    public final qs0 g;
    public final boolean h;

    public cc0(hc0 hc0Var, hb2 hb2Var, boolean z, g42 g42Var, boolean z2, dc0 dc0Var, qs0 qs0Var, boolean z3) {
        this.a = hc0Var;
        this.b = hb2Var;
        this.c = z;
        this.d = g42Var;
        this.e = z2;
        this.f = dc0Var;
        this.g = qs0Var;
        this.h = z3;
    }

    @Override // defpackage.m12
    public final h12 e() {
        r10 r10Var = i;
        boolean z = this.c;
        g42 g42Var = this.d;
        hb2 hb2Var = this.b;
        gc0 gc0Var = new gc0(r10Var, z, g42Var, hb2Var);
        gc0Var.M = this.a;
        gc0Var.N = hb2Var;
        gc0Var.O = this.e;
        gc0Var.P = this.f;
        gc0Var.Q = this.g;
        gc0Var.R = this.h;
        return gc0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cc0.class != obj.getClass()) {
            return false;
        }
        cc0 cc0Var = (cc0) obj;
        return c91.g(this.a, cc0Var.a) && this.b == cc0Var.b && this.c == cc0Var.c && c91.g(this.d, cc0Var.d) && this.e == cc0Var.e && c91.g(this.f, cc0Var.f) && c91.g(this.g, cc0Var.g) && this.h == cc0Var.h;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        boolean z;
        boolean z2;
        gc0 gc0Var = (gc0) h12Var;
        hc0 hc0Var = gc0Var.M;
        hc0 hc0Var2 = this.a;
        if (c91.g(hc0Var, hc0Var2)) {
            z = false;
        } else {
            gc0Var.M = hc0Var2;
            z = true;
        }
        hb2 hb2Var = gc0Var.N;
        hb2 hb2Var2 = this.b;
        if (hb2Var != hb2Var2) {
            gc0Var.N = hb2Var2;
            z = true;
        }
        boolean z3 = gc0Var.R;
        boolean z4 = this.h;
        if (z3 != z4) {
            gc0Var.R = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        gc0Var.P = this.f;
        gc0Var.Q = this.g;
        gc0Var.O = this.e;
        gc0Var.M1(i, this.c, this.d, hb2Var2, z2);
    }

    public final int hashCode() {
        int d = zp1.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        g42 g42Var = this.d;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + zp1.d((d + (g42Var != null ? g42Var.hashCode() : 0)) * 31, 31, this.e)) * 31)) * 31);
    }
}
