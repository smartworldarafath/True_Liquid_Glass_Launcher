package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class pn0 implements Iterator, ja1 {
    public final Iterator d;
    public int e = -1;
    public Object f;
    public final /* synthetic */ qn0 g;

    public pn0(qn0 qn0Var) {
        this.g = qn0Var;
        this.d = qn0Var.a.iterator();
    }

    public final void a() {
        Object next;
        qn0 qn0Var;
        do {
            Iterator it = this.d;
            if (!it.hasNext()) {
                this.e = 0;
                return;
            } else {
                next = it.next();
                qn0Var = this.g;
            }
        } while (((Boolean) qn0Var.c.h(next)).booleanValue() != qn0Var.b);
        this.f = next;
        this.e = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.e == -1) {
            a();
        }
        return this.e == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.e == -1) {
            a();
        }
        if (this.e == 0) {
            ji.r();
            return null;
        }
        Object obj = this.f;
        this.f = null;
        this.e = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
