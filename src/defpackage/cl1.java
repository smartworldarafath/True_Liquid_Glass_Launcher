package defpackage;

/* loaded from: classes.dex */
public final class cl1 {
    public final int a;
    public final int b;

    public cl1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cl1)) {
            return false;
        }
        cl1 cl1Var = (cl1) obj;
        return this.a == cl1Var.a && this.b == cl1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "RestoreResult(skippedWidgets=" + this.a + ", restoredWidgets=" + this.b + ")";
    }
}
