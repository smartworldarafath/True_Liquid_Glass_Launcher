package defpackage;

/* loaded from: classes.dex */
public final class a03 implements sn0 {
    public final float a;
    public final float b;
    public final Object c;

    public a03(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }

    public /* synthetic */ a03(int i, Object obj) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // defpackage.ae
    public final zc3 a(ka3 ka3Var) {
        Object obj = this.c;
        return new ly2(this.a, this.b, obj == null ? null : (ge) ka3Var.a.h(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a03) {
            a03 a03Var = (a03) obj;
            if (a03Var.a == this.a && a03Var.b == this.b && c91.g(a03Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + d4.c(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }
}
