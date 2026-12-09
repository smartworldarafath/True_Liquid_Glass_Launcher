package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class tt0 implements Iterator, ja1 {
    public final /* synthetic */ byte d;
    public int e;
    public Object f;
    public final Object g;

    public tt0(Object obj, Map map) {
        this.d = (byte) 3;
        this.f = obj;
        this.g = map;
    }

    public tt0(r80 r80Var) {
        this.d = (byte) 4;
        this.g = r80Var;
        this.f = new pn0((qn0) r80Var.b);
    }

    public tt0(r80 r80Var, byte b) {
        this.d = (byte) 0;
        this.g = r80Var;
        this.e = -2;
    }

    public tt0(s42 s42Var) {
        this.d = (byte) 1;
        this.g = s42Var;
        this.e = -1;
        this.f = jv1.B(new r42(s42Var, this, null));
    }

    public tt0(y42 y42Var) {
        this.d = (byte) 2;
        this.g = y42Var;
        this.e = -1;
        this.f = jv1.B(new x42(y42Var, this, null));
    }

    public final void a() {
        Object h;
        int i = this.e;
        r80 r80Var = (r80) this.g;
        if (i == -2) {
            h = ((as0) r80Var.b).b();
        } else {
            ls0 ls0Var = (ls0) r80Var.c;
            Object obj = this.f;
            obj.getClass();
            h = ls0Var.h(obj);
        }
        this.f = h;
        this.e = h == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                if (this.e < 0) {
                    a();
                }
                return this.e == 1;
            case 1:
                return ((pt2) this.f).hasNext();
            case 2:
                return ((pt2) this.f).hasNext();
            case 3:
                return this.e < ((Map) this.g).size();
            default:
                return ((Iterator) this.f).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.d;
        Object obj = this.g;
        Object obj2 = null;
        switch (b) {
            case 0:
                if (this.e < 0) {
                    a();
                }
                if (this.e == 0) {
                    ji.r();
                    return null;
                }
                Object obj3 = this.f;
                obj3.getClass();
                this.e = -1;
                return obj3;
            case 1:
                return ((pt2) this.f).next();
            case 2:
                return ((pt2) this.f).next();
            case 3:
                if (hasNext()) {
                    obj2 = this.f;
                    this.e++;
                    Object obj4 = ((Map) obj).get(obj2);
                    if (obj4 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj2 + ") has changed after it was added to the persistent set.");
                    }
                    this.f = ((au1) obj4).b;
                } else {
                    ji.r();
                }
                return obj2;
            default:
                cc1 cc1Var = (cc1) ((r80) obj).c;
                int i = this.e;
                this.e = i + 1;
                if (i >= 0) {
                    return cc1Var.g(Integer.valueOf(i), ((Iterator) this.f).next());
                }
                zi.Q();
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.d;
        Object obj = this.g;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i = this.e;
                if (i != -1) {
                    ((s42) obj).e.h(i);
                    this.e = -1;
                    return;
                }
                return;
            case 2:
                int i2 = this.e;
                if (i2 != -1) {
                    ((y42) obj).e.m(i2);
                    this.e = -1;
                    return;
                }
                return;
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
