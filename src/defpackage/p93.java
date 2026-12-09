package defpackage;

/* loaded from: classes.dex */
public final class p93 implements o93 {
    public final Object a;
    public final Object b;

    public p93(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.o93
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.o93
    public final Object c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o93)) {
            return false;
        }
        o93 o93Var = (o93) obj;
        return c91.g(this.a, o93Var.a()) && c91.g(this.b, o93Var.c());
    }

    public final int hashCode() {
        Object obj = this.a;
        int hashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return hashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
