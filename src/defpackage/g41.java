package defpackage;

/* loaded from: classes.dex */
public final class g41 implements ko1 {
    public final q53 a;
    public final int b;
    public final j93 c;
    public final as0 d;

    public g41(q53 q53Var, int i, j93 j93Var, as0 as0Var) {
        this.a = q53Var;
        this.b = i;
        this.c = j93Var;
        this.d = as0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g41) {
            g41 g41Var = (g41) obj;
            if (this.a == g41Var.a && this.b == g41Var.b && this.c.equals(g41Var.c) && c91.g(this.d, g41Var.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ko1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        long j2;
        if (zz1Var.u0(s30.g(j)) < s30.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = s30.a(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        hh2 f = zz1Var.f(j);
        int min = Math.min(f.d, s30.h(j2));
        return g02Var.L0(min, f.e, pk0.d, new qm(this, g02Var, f, min, (byte) 4));
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + zp1.c(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ')';
    }
}
