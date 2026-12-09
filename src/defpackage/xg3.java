package defpackage;

/* loaded from: classes.dex */
public final class xg3 implements v02 {
    public final ol a;

    public xg3(ol olVar) {
        this.a = olVar;
    }

    @Override // defpackage.v02
    public final int a(h81 h81Var, long j, int i, eo1 eo1Var) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (eo1Var == eo1.d ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return kt1.y(this.a.a(i, i2, eo1Var), 0, i2 - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xg3) && this.a.equals(((xg3) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a) * 31;
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.a + ", margin=0)";
    }
}
