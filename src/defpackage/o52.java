package defpackage;

/* loaded from: classes.dex */
public final class o52 {
    public final int a;
    public final boolean b;

    public o52(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o52)) {
            return false;
        }
        o52 o52Var = (o52) obj;
        return this.a == o52Var.a && this.b == o52Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Key(plane=" + this.a + ", invert=" + this.b + ")";
    }
}
