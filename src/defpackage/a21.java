package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class a21 implements Iterator, ja1 {
    public final jx2 d;
    public final int e;
    public int f;
    public final int g;

    public a21(jx2 jx2Var, int i, int i2) {
        this.d = jx2Var;
        this.e = i2;
        this.f = i;
        this.g = jx2Var.k;
        if (jx2Var.j) {
            lx2.e();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f < this.e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        jx2 jx2Var = this.d;
        int i = jx2Var.k;
        int i2 = this.g;
        if (i != i2) {
            lx2.e();
        }
        int i3 = this.f;
        this.f = jx2Var.d[(i3 * 5) + 3] + i3;
        return new kx2(jx2Var, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
