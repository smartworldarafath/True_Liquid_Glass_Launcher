package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class k93 implements Iterator, ja1 {
    public final Iterator d;
    public final /* synthetic */ r80 e;

    public k93(r80 r80Var) {
        this.e = r80Var;
        this.d = ((ot2) r80Var.b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((ls0) this.e.c).h(this.d.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
