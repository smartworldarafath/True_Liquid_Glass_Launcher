package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class xn0 implements Iterator, ja1 {
    public final Iterator d;
    public Iterator e;
    public byte f;
    public final /* synthetic */ r80 g;

    public xn0(r80 r80Var) {
        this.g = r80Var;
        this.d = ((Iterable) ((cj) r80Var.b).b).iterator();
    }

    public final boolean a() {
        Iterator it;
        Iterator it2 = this.e;
        if (it2 != null && it2.hasNext()) {
            this.f = (byte) 1;
            return true;
        }
        do {
            Iterator it3 = this.d;
            if (!it3.hasNext()) {
                this.f = (byte) 2;
                this.e = null;
                return false;
            }
            it = (Iterator) tt2.k.h(((ls0) this.g.c).h(it3.next()));
        } while (!it.hasNext());
        this.e = it;
        this.f = (byte) 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.f;
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        return a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f;
        if (b == 2) {
            ji.r();
            return null;
        }
        if (b == 0 && !a()) {
            ji.r();
            return null;
        }
        this.f = (byte) 0;
        Iterator it = this.e;
        it.getClass();
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
