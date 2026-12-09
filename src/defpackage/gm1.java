package defpackage;

/* loaded from: classes.dex */
public final class gm1 implements en1 {
    public final byte a;
    public final int b;

    /* JADX WARN: Multi-variable type inference failed */
    public gm1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gm1)) {
            return false;
        }
        gm1 gm1Var = (gm1) obj;
        return this.a == gm1Var.a && this.b == gm1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "GestureChanged(which=" + ((int) this.a) + ", action=" + this.b + ")";
    }
}
