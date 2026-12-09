package defpackage;

/* loaded from: classes.dex */
public final class ik2 {
    public final float a;
    public final bn0 b;

    public ik2(float f, bn0 bn0Var) {
        bn0Var.getClass();
        this.a = f;
        this.b = bn0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ik2)) {
            return false;
        }
        ik2 ik2Var = (ik2) obj;
        return Float.compare(this.a, ik2Var.a) == 0 && c91.g(this.b, ik2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ProgressableFeature(progress=" + this.a + ", feature=" + this.b + ')';
    }
}
