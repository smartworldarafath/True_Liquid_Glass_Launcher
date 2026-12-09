package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class yy2 implements Parcelable, t03, List, RandomAccess, la1 {
    public static final Parcelable.Creator<yy2> CREATOR = new xy2();
    public q03 d;

    public yy2() {
        this(nx2.e);
    }

    public yy2(c1 c1Var) {
        gy2 h = oy2.h();
        q03 q03Var = new q03(h.g(), c1Var);
        if (!(h instanceof i01)) {
            q03Var.b = new q03(1L, c1Var);
        }
        this.d = q03Var;
    }

    @Override // defpackage.t03
    public final v03 a() {
        return this.d;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        c1 c1Var;
        gy2 h;
        boolean n;
        do {
            synchronized (la3.C) {
                q03 q03Var = this.d;
                q03Var.getClass();
                q03 q03Var2 = (q03) oy2.f(q03Var);
                i2 = q03Var2.d;
                c1Var = q03Var2.c;
            }
            c1Var.getClass();
            c1 b = c1Var.b(i, obj);
            if (b.equals(c1Var)) {
                return;
            }
            q03 q03Var3 = this.d;
            q03Var3.getClass();
            synchronized (oy2.c) {
                h = oy2.h();
                n = la3.n((q03) oy2.w(q03Var3, this, h), i2, b, true);
            }
            oy2.l(h, this);
        } while (!n);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        c1 c1Var;
        gy2 h;
        boolean n;
        do {
            synchronized (la3.C) {
                q03 q03Var = this.d;
                q03Var.getClass();
                q03 q03Var2 = (q03) oy2.f(q03Var);
                i = q03Var2.d;
                c1Var = q03Var2.c;
            }
            c1Var.getClass();
            c1 c = c1Var.c(obj);
            if (c.equals(c1Var)) {
                return false;
            }
            q03 q03Var3 = this.d;
            q03Var3.getClass();
            synchronized (oy2.c) {
                h = oy2.h();
                n = la3.n((q03) oy2.w(q03Var3, this, h), i, c, true);
            }
            oy2.l(h, this);
        } while (!n);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return la3.P(this, new cu(i, (Object) collection, (byte) 3));
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        c1 c1Var;
        gy2 h;
        boolean n;
        do {
            synchronized (la3.C) {
                q03 q03Var = this.d;
                q03Var.getClass();
                q03 q03Var2 = (q03) oy2.f(q03Var);
                i = q03Var2.d;
                c1Var = q03Var2.c;
            }
            c1Var.getClass();
            c1 d = c1Var.d(collection);
            if (c91.g(d, c1Var)) {
                return false;
            }
            q03 q03Var3 = this.d;
            q03Var3.getClass();
            synchronized (oy2.c) {
                h = oy2.h();
                n = la3.n((q03) oy2.w(q03Var3, this, h), i, d, true);
            }
            oy2.l(h, this);
        } while (!n);
        return true;
    }

    @Override // defpackage.t03
    public final void c(v03 v03Var) {
        v03Var.b = this.d;
        this.d = (q03) v03Var;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        gy2 h;
        q03 q03Var = this.d;
        q03Var.getClass();
        synchronized (oy2.c) {
            h = oy2.h();
            q03 q03Var2 = (q03) oy2.w(q03Var, this, h);
            synchronized (la3.C) {
                q03Var2.c = nx2.e;
                q03Var2.d++;
                q03Var2.e++;
            }
        }
        oy2.l(h, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return la3.F(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return la3.F(this).c.containsAll(collection);
    }

    public final void d(int i, int i2) {
        int i3;
        c1 c1Var;
        gy2 h;
        boolean n;
        do {
            synchronized (la3.C) {
                q03 q03Var = this.d;
                q03Var.getClass();
                q03 q03Var2 = (q03) oy2.f(q03Var);
                i3 = q03Var2.d;
                c1Var = q03Var2.c;
            }
            c1Var.getClass();
            bh2 e = c1Var.e();
            e.subList(i, i2).clear();
            c1 c = e.c();
            if (c91.g(c, c1Var)) {
                return;
            }
            q03 q03Var3 = this.d;
            q03Var3.getClass();
            synchronized (oy2.c) {
                h = oy2.h();
                n = la3.n((q03) oy2.w(q03Var3, this, h), i3, c, true);
            }
            oy2.l(h, this);
        } while (!n);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return la3.F(this).c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return la3.F(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return la3.F(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return la3.F(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new a31(this, 0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new a31(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        c1 c1Var;
        gy2 h;
        boolean n;
        Object obj = get(i);
        do {
            synchronized (la3.C) {
                q03 q03Var = this.d;
                q03Var.getClass();
                q03 q03Var2 = (q03) oy2.f(q03Var);
                i2 = q03Var2.d;
                c1Var = q03Var2.c;
            }
            c1Var.getClass();
            c1 g = c1Var.g(i);
            if (g.equals(c1Var)) {
                break;
            }
            q03 q03Var3 = this.d;
            q03Var3.getClass();
            synchronized (oy2.c) {
                h = oy2.h();
                n = la3.n((q03) oy2.w(q03Var3, this, h), i2, g, true);
            }
            oy2.l(h, this);
        } while (!n);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        c1 c1Var;
        gy2 h;
        boolean n;
        do {
            synchronized (la3.C) {
                q03 q03Var = this.d;
                q03Var.getClass();
                q03 q03Var2 = (q03) oy2.f(q03Var);
                i = q03Var2.d;
                c1Var = q03Var2.c;
            }
            c1Var.getClass();
            int indexOf = c1Var.indexOf(obj);
            c1 g = indexOf != -1 ? c1Var.g(indexOf) : c1Var;
            if (g.equals(c1Var)) {
                return false;
            }
            q03 q03Var3 = this.d;
            q03Var3.getClass();
            synchronized (oy2.c) {
                h = oy2.h();
                n = la3.n((q03) oy2.w(q03Var3, this, h), i, g, true);
            }
            oy2.l(h, this);
        } while (!n);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        c1 c1Var;
        gy2 h;
        boolean n;
        do {
            synchronized (la3.C) {
                q03 q03Var = this.d;
                q03Var.getClass();
                q03 q03Var2 = (q03) oy2.f(q03Var);
                i = q03Var2.d;
                c1Var = q03Var2.c;
            }
            c1Var.getClass();
            c1 f = c1Var.f(new b1(collection, (byte) 0));
            if (c91.g(f, c1Var)) {
                return false;
            }
            q03 q03Var3 = this.d;
            q03Var3.getClass();
            synchronized (oy2.c) {
                h = oy2.h();
                n = la3.n((q03) oy2.w(q03Var3, this, h), i, f, true);
            }
            oy2.l(h, this);
        } while (!n);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return la3.P(this, new b1(collection, (byte) 2));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        c1 c1Var;
        gy2 h;
        boolean n;
        Object obj2 = get(i);
        do {
            synchronized (la3.C) {
                q03 q03Var = this.d;
                q03Var.getClass();
                q03 q03Var2 = (q03) oy2.f(q03Var);
                i2 = q03Var2.d;
                c1Var = q03Var2.c;
            }
            c1Var.getClass();
            c1 h2 = c1Var.h(i, obj);
            if (h2.equals(c1Var)) {
                break;
            }
            q03 q03Var3 = this.d;
            q03Var3.getClass();
            synchronized (oy2.c) {
                h = oy2.h();
                n = la3.n((q03) oy2.w(q03Var3, this, h), i2, h2, false);
            }
            oy2.l(h, this);
        } while (!n);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return la3.F(this).c.a();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            cj2.a("fromIndex or toIndex are out of bounds");
        }
        return new q13(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return dj3.F(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return dj3.G(this, objArr);
    }

    public final String toString() {
        q03 q03Var = this.d;
        q03Var.getClass();
        return "SnapshotStateList(value=" + ((q03) oy2.f(q03Var)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        c1 c1Var = la3.F(this).c;
        int a = c1Var.a();
        parcel.writeInt(a);
        for (int i2 = 0; i2 < a; i2++) {
            parcel.writeValue(c1Var.get(i2));
        }
    }
}
