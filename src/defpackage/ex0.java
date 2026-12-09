package defpackage;

/* loaded from: classes.dex */
public final class ex0 implements sx0 {
    public final int a;
    public final zz b;

    public ex0(int i, zz zzVar) {
        this.a = i;
        this.b = zzVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ex0)) {
            return false;
        }
        ex0 ex0Var = (ex0) obj;
        return this.a == ex0Var.a && this.b == ex0Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "InlineColorPreview(color=" + this.a + ", target=" + this.b + ")";
    }
}
