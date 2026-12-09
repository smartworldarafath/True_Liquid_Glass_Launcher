package defpackage;

/* loaded from: classes.dex */
public final class oo implements lo {
    public final v13 a;
    public final long b;

    public oo(v13 v13Var, long j) {
        this.a = v13Var;
        this.b = j;
    }

    @Override // defpackage.lo
    public final i12 a(i12 i12Var, sl slVar) {
        return new eo(slVar, false);
    }

    public final float b() {
        long j = this.b;
        if (!s30.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.b1(s30.h(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oo)) {
            return false;
        }
        oo ooVar = (oo) obj;
        return c91.g(this.a, ooVar.a) && s30.b(this.b, ooVar.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + ((Object) s30.k(this.b)) + ')';
    }
}
