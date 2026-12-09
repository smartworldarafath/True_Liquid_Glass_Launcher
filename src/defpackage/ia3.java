package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class ia3 implements Serializable {
    public final Object d;
    public final Object e;
    public final Object f;

    public ia3(Object obj, Object obj2, Object obj3) {
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ia3)) {
            return false;
        }
        ia3 ia3Var = (ia3) obj;
        return c91.g(this.d, ia3Var.d) && c91.g(this.e, ia3Var.e) && c91.g(this.f, ia3Var.f);
    }

    public final int hashCode() {
        Object obj = this.d;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.e;
        int hashCode2 = (hashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.f;
        return hashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.d + ", " + this.e + ", " + this.f + ')';
    }
}
