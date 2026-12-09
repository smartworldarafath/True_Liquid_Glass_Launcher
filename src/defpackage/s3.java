package defpackage;

/* loaded from: classes.dex */
public final class s3 {
    public final s01 a;
    public final s01 b;
    public final boolean c;
    public final float d;

    public s3(s01 s01Var, s01 s01Var2, boolean z, float f) {
        this.a = s01Var;
        this.b = s01Var2;
        this.c = z;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s3)) {
            return false;
        }
        s3 s3Var = (s3) obj;
        return this.a.equals(s3Var.a) && this.b.equals(s3Var.b) && this.c == s3Var.c && Float.compare(this.d, s3Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + zp1.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "AdvancedGridConfig(main=" + this.a + ", dock=" + this.b + ", dockEnabled=" + this.c + ", dockHeight=" + this.d + ")";
    }
}
