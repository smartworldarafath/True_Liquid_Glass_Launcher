package defpackage;

/* loaded from: classes.dex */
public final class dx0 implements sx0 {
    public final int a;
    public final zz b;
    public final Integer c;

    public dx0(int i, zz zzVar, Integer num) {
        this.a = i;
        this.b = zzVar;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dx0)) {
            return false;
        }
        dx0 dx0Var = (dx0) obj;
        return this.a == dx0Var.a && this.b == dx0Var.b && c91.g(this.c, dx0Var.c);
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31;
        Integer num = this.c;
        return hashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "InlineColorPicked(color=" + this.a + ", target=" + this.b + ", m3Index=" + this.c + ")";
    }
}
