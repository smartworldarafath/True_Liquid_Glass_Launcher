package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final class pt2 implements Iterator, q40, ja1 {
    public byte d;
    public Object e;
    public q40 f;

    public final RuntimeException a() {
        byte b = this.d;
        if (b == 4) {
            return new NoSuchElementException();
        }
        if (b == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + ((int) this.d));
    }

    public final void b(q40 q40Var, Object obj) {
        this.e = obj;
        this.d = (byte) 3;
        this.f = q40Var;
        q40Var.getClass();
    }

    @Override // defpackage.q40
    public final m50 f() {
        return mk0.d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b;
        while (true) {
            b = this.d;
            if (b != 0) {
                break;
            }
            this.d = (byte) 5;
            q40 q40Var = this.f;
            q40Var.getClass();
            this.f = null;
            q40Var.l(dc3.a);
        }
        if (b == 1) {
            throw null;
        }
        if (b == 2 || b == 3) {
            return true;
        }
        if (b == 4) {
            return false;
        }
        throw a();
    }

    @Override // defpackage.q40
    public final void l(Object obj) {
        bv1.R(obj);
        this.d = (byte) 4;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.d;
        if (b == 0 || b == 1) {
            if (hasNext()) {
                return next();
            }
            ji.r();
            return null;
        }
        if (b == 2) {
            this.d = (byte) 1;
            throw null;
        }
        if (b != 3) {
            throw a();
        }
        this.d = (byte) 0;
        Object obj = this.e;
        this.e = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
