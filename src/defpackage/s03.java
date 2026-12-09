package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class s03 implements Iterator, ja1 {
    public final az2 d;
    public final Iterator e;
    public int f;
    public Map.Entry g;
    public Map.Entry h;
    public final /* synthetic */ byte i;

    public s03(az2 az2Var, Iterator it, byte b) {
        this.i = b;
        this.d = az2Var;
        this.e = it;
        this.f = az2Var.e().d;
        a();
    }

    public final void a() {
        this.g = this.h;
        Iterator it = this.e;
        this.h = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.h != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.i) {
            case 0:
                a();
                if (this.g != null) {
                    return new r03(this);
                }
                throw new IllegalStateException();
            case 1:
                Map.Entry entry = this.h;
                if (entry == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry.getKey();
            default:
                Map.Entry entry2 = this.h;
                if (entry2 == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry2.getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        az2 az2Var = this.d;
        if (az2Var.e().d != this.f) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.g;
        if (entry == null) {
            throw new IllegalStateException();
        }
        az2Var.remove(entry.getKey());
        this.g = null;
        this.f = az2Var.e().d;
    }
}
