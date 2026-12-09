package defpackage;

/* loaded from: classes.dex */
public final class gv1 {
    public final int a;
    public final int b;

    public gv1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gv1)) {
            return false;
        }
        gv1 gv1Var = (gv1) obj;
        return this.a == gv1Var.a && this.b == gv1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "SpriteKey(count=" + this.a + ", radius=" + this.b + ")";
    }
}
