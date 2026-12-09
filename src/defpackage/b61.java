package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class b61 implements Iterator, ja1 {
    public final /* synthetic */ byte d = 1;
    public int e;
    public final Iterator f;

    public b61(b33 b33Var) {
        this.e = b33Var.b;
        this.f = b33Var.a.iterator();
    }

    public b61(Iterator it) {
        it.getClass();
        this.f = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                return this.f.hasNext();
            default:
                return this.e > 0 && this.f.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                int i = this.e;
                this.e = i + 1;
                if (i >= 0) {
                    return new z51(i, this.f.next());
                }
                zi.Q();
                throw null;
            default:
                int i2 = this.e;
                if (i2 != 0) {
                    this.e = i2 - 1;
                    return this.f.next();
                }
                ji.r();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
