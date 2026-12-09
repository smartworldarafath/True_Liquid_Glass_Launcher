package defpackage;

/* loaded from: classes.dex */
public final class bo2 {
    public float a = 0.0f;
    public boolean b = true;
    public c60 c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo2)) {
            return false;
        }
        bo2 bo2Var = (bo2) obj;
        return Float.compare(this.a, bo2Var.a) == 0 && this.b == bo2Var.b && c91.g(this.c, bo2Var.c);
    }

    public final int hashCode() {
        int d = zp1.d(Float.hashCode(this.a) * 31, 31, this.b);
        c60 c60Var = this.c;
        return (d + (c60Var == null ? 0 : c60Var.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
