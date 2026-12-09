package defpackage;

/* loaded from: classes.dex */
public final class sl implements g4 {
    public final float a;
    public final float b;

    public sl(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.g4
    public final long a(long j, long j2, eo1 eo1Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        eo1 eo1Var2 = eo1.d;
        float f3 = this.a;
        if (eo1Var != eo1Var2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.b) * f2;
        return (Math.round((f3 + 1.0f) * f) << 32) | (Math.round(f4) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sl)) {
            return false;
        }
        sl slVar = (sl) obj;
        return Float.compare(this.a, slVar.a) == 0 && Float.compare(this.b, slVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.a);
        sb.append(", verticalBias=");
        return d4.i(sb, this.b, ')');
    }
}
