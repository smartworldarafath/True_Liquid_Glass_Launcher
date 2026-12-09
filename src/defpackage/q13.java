package defpackage;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class q13 implements List, la1 {
    public final yy2 d;
    public final int e;
    public int f;
    public int g;

    public q13(yy2 yy2Var, int i, int i2) {
        this.d = yy2Var;
        this.e = i;
        this.f = la3.G(yy2Var);
        this.g = i2 - i;
    }

    public final void a() {
        if (la3.G(this.d) != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        a();
        int i2 = this.e + i;
        yy2 yy2Var = this.d;
        yy2Var.add(i2, obj);
        this.g++;
        this.f = la3.G(yy2Var);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i = this.e + this.g;
        yy2 yy2Var = this.d;
        yy2Var.add(i, obj);
        this.g++;
        this.f = la3.G(yy2Var);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        int i2 = i + this.e;
        yy2 yy2Var = this.d;
        boolean addAll = yy2Var.addAll(i2, collection);
        if (addAll) {
            this.g = collection.size() + this.g;
            this.f = la3.G(yy2Var);
        }
        return addAll;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.g, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.g > 0) {
            a();
            int i = this.g;
            int i2 = this.e;
            yy2 yy2Var = this.d;
            yy2Var.d(i2, i + i2);
            this.g = 0;
            this.f = la3.G(yy2Var);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a();
        la3.Z(i, this.g);
        return this.d.get(this.e + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        a();
        int i = this.g;
        int i2 = this.e;
        Iterator it = kt1.b0(i2, i + i2).iterator();
        while (((f81) it).f) {
            int nextInt = ((z71) it).nextInt();
            if (c91.g(obj, this.d.get(nextInt))) {
                return nextInt - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.g == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i = this.g;
        int i2 = this.e;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (c91.g(obj, this.d.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        a();
        ml2 ml2Var = new ml2();
        ml2Var.d = i - 1;
        return new an2(ml2Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        a();
        int i2 = this.e + i;
        yy2 yy2Var = this.d;
        Object remove = yy2Var.remove(i2);
        this.g--;
        this.f = la3.G(yy2Var);
        return remove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf < 0) {
            return false;
        }
        remove(indexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        c1 c1Var;
        gy2 h;
        boolean n;
        a();
        yy2 yy2Var = this.d;
        int i2 = this.e;
        int i3 = this.g + i2;
        int size = yy2Var.size();
        do {
            synchronized (la3.C) {
                q03 q03Var = yy2Var.d;
                q03Var.getClass();
                q03 q03Var2 = (q03) oy2.f(q03Var);
                i = q03Var2.d;
                c1Var = q03Var2.c;
            }
            c1Var.getClass();
            bh2 e = c1Var.e();
            e.subList(i2, i3).retainAll(collection);
            c1 c = e.c();
            if (c91.g(c, c1Var)) {
                break;
            }
            q03 q03Var3 = yy2Var.d;
            q03Var3.getClass();
            synchronized (oy2.c) {
                h = oy2.h();
                n = la3.n((q03) oy2.w(q03Var3, yy2Var, h), i, c, true);
            }
            oy2.l(h, yy2Var);
        } while (!n);
        int size2 = size - yy2Var.size();
        if (size2 <= 0) {
            return false;
        }
        this.f = la3.G(this.d);
        this.g -= size2;
        return true;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        la3.Z(i, this.g);
        a();
        int i2 = i + this.e;
        yy2 yy2Var = this.d;
        Object obj2 = yy2Var.set(i2, obj);
        this.f = la3.G(yy2Var);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.g;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.g) {
            cj2.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i3 = this.e;
        return new q13(this.d, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return dj3.F(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return dj3.G(this, objArr);
    }
}
