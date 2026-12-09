package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class is implements Iterator, ja1 {
    public final int d;
    public boolean e;
    public int f;

    public is(char c, char c2) {
        this.d = c2;
        boolean z = c91.l(c, c2) <= 0;
        this.e = z;
        this.f = z ? c : c2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        if (i != this.d) {
            this.f = i + 1;
        } else {
            if (!this.e) {
                ji.r();
                return null;
            }
            this.e = false;
        }
        return Character.valueOf((char) i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
