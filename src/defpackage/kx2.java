package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class kx2 implements x20, Iterable, ja1 {
    public final jx2 d;
    public final int e;
    public final int f;

    public kx2(jx2 jx2Var, int i, int i2) {
        this.d = jx2Var;
        this.e = i;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kx2)) {
            return false;
        }
        kx2 kx2Var = (kx2) obj;
        return kx2Var.e == this.e && kx2Var.f == this.f && kx2Var.d == this.d;
    }

    public final int hashCode() {
        return (this.d.hashCode() * 31) + this.e;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        jx2 jx2Var = this.d;
        if (jx2Var.k != this.f) {
            lx2.e();
        }
        int i = this.e;
        jx2Var.f(i);
        return new a21(jx2Var, i + 1, jx2Var.d[(i * 5) + 3] + i);
    }
}
