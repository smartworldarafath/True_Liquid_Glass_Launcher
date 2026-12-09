package defpackage;

/* loaded from: classes.dex */
public final class ql implements f4 {
    public final float a;

    public ql(float f) {
        this.a = f;
    }

    @Override // defpackage.f4
    public final int a(int i, int i2, eo1 eo1Var) {
        float f = (i2 - i) / 2.0f;
        eo1 eo1Var2 = eo1.d;
        float f2 = this.a;
        if (eo1Var != eo1Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ql) && Float.compare(this.a, ((ql) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return d4.i(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
