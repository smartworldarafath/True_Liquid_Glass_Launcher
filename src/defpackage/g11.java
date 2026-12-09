package defpackage;

/* loaded from: classes.dex */
public final class g11 {
    public final float a;
    public final float b;

    public g11(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g11)) {
            return false;
        }
        g11 g11Var = (g11) obj;
        return Float.compare(this.a, g11Var.a) == 0 && Float.compare(this.b, g11Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "SpacingFit(margin=" + this.a + ", gap=" + this.b + ")";
    }
}
