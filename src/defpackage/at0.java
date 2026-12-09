package defpackage;

/* loaded from: classes.dex */
public class at0 extends br implements zs0, ia1, xs0 {
    public final byte j;

    public at0(int i, Class cls, String str, String str2, int i2) {
        this(i, ar.d, cls, str, str2, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public at0(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.j = i;
    }

    @Override // defpackage.zs0
    public final int c() {
        return this.j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [ia1] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof at0) {
            at0 at0Var = (at0) obj;
            return this.g.equals(at0Var.g) && this.h.equals(at0Var.h) && c91.g(this.e, at0Var.e) && f().equals(at0Var.f());
        }
        if (!(obj instanceof at0)) {
            return false;
        }
        ?? r0 = this.d;
        if (r0 == 0) {
            e();
            this.d = this;
        } else {
            this = r0;
        }
        return obj.equals(this);
    }

    public final int hashCode() {
        f();
        return this.h.hashCode() + zp1.g(this.g, f().hashCode() * 31, 31);
    }

    public final String toString() {
        ia1 ia1Var = this.d;
        if (ia1Var == null) {
            e();
            this.d = this;
            ia1Var = this;
        }
        if (ia1Var != this) {
            return ia1Var.toString();
        }
        String str = this.g;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : zp1.o("function ", str, " (Kotlin reflection is not available)");
    }
}
