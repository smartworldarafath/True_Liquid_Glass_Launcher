package defpackage;

/* loaded from: classes.dex */
public final class g81 extends e81 {
    public static final g81 g = new g81(1, 0, 1);

    @Override // defpackage.e81
    public final boolean equals(Object obj) {
        if (!(obj instanceof g81)) {
            return false;
        }
        if (isEmpty() && ((g81) obj).isEmpty()) {
            return true;
        }
        g81 g81Var = (g81) obj;
        return this.d == g81Var.d && this.e == g81Var.e;
    }

    @Override // defpackage.e81
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.d * 31) + this.e;
    }

    @Override // defpackage.e81
    public final boolean isEmpty() {
        return this.d > this.e;
    }

    @Override // defpackage.e81
    public final String toString() {
        return this.d + ".." + this.e;
    }
}
