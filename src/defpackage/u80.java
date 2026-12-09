package defpackage;

/* loaded from: classes.dex */
public final class u80 implements t80 {
    public final float d;
    public final float e;

    public u80(float f, float f2) {
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.t80
    public final float c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u80)) {
            return false;
        }
        u80 u80Var = (u80) obj;
        return Float.compare(this.d, u80Var.d) == 0 && Float.compare(this.e, u80Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + (Float.hashCode(this.d) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.d);
        sb.append(", fontScale=");
        return d4.i(sb, this.e, ')');
    }

    @Override // defpackage.t80
    public final float w() {
        return this.e;
    }
}
