package defpackage;

/* loaded from: classes.dex */
public final class sd3 implements ko1 {
    public final q53 a;
    public final int b;
    public final j93 c;
    public final as0 d;

    public sd3(q53 q53Var, int i, j93 j93Var, as0 as0Var) {
        this.a = q53Var;
        this.b = i;
        this.c = j93Var;
        this.d = as0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sd3) {
            sd3 sd3Var = (sd3) obj;
            if (this.a == sd3Var.a && this.b == sd3Var.b && this.c.equals(sd3Var.c) && c91.g(this.d, sd3Var.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ko1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        hh2 f = zz1Var.f(s30.a(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int min = Math.min(f.e, s30.g(j));
        return g02Var.L0(f.d, min, pk0.d, new nz0(this, f, min));
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + zp1.c(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ')';
    }
}
