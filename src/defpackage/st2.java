package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class st2 implements Iterator, ja1 {
    public boolean d = true;
    public final /* synthetic */ Integer e;

    public st2(Integer num) {
        this.e = num;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.d) {
            this.d = false;
            return this.e;
        }
        ji.r();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
