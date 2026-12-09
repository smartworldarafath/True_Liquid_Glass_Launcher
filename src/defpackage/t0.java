package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class t0 implements Iterator, ja1 {
    public byte d;
    public Object e;

    public abstract void a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.d;
        if (b == 0) {
            this.d = (byte) 3;
            a();
            return this.d == 1;
        }
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        ji.q("hasNext called when the iterator is in the FAILED state.");
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.d;
        if (b == 1) {
            this.d = (byte) 0;
            return this.e;
        }
        if (b != 2) {
            this.d = (byte) 3;
            a();
            if (this.d == 1) {
                this.d = (byte) 0;
                return this.e;
            }
        }
        ji.r();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
