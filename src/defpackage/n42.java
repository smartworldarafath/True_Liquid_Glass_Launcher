package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class n42 implements List, la1 {
    public final /* synthetic */ byte d;
    public final Object e;

    public /* synthetic */ n42(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                p42 p42Var = (p42) obj2;
                if (i < 0 || i > (i2 = p42Var.b)) {
                    p42Var.p(i);
                    throw null;
                }
                int i3 = i2 + 1;
                Object[] objArr = p42Var.a;
                if (objArr.length < i3) {
                    p42Var.m(i3, objArr);
                }
                Object[] objArr2 = p42Var.a;
                int i4 = p42Var.b;
                if (i != i4) {
                    aj.m0(objArr2, objArr2, i + 1, i, i4);
                }
                objArr2[i] = obj;
                p42Var.b++;
                return;
            default:
                ((d52) obj2).a(i, obj);
                return;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                ((p42) obj2).a(obj);
                break;
            default:
                ((d52) obj2).b(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                collection.getClass();
                p42 p42Var = (p42) obj;
                if (i < 0 || i > p42Var.b) {
                    p42Var.p(i);
                    throw null;
                }
                int i2 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + p42Var.b;
                Object[] objArr = p42Var.a;
                if (objArr.length < size) {
                    p42Var.m(size, objArr);
                }
                Object[] objArr2 = p42Var.a;
                if (i != p42Var.b) {
                    aj.m0(objArr2, objArr2, collection.size() + i, i, p42Var.b);
                }
                for (Object obj2 : collection) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        zi.Q();
                        throw null;
                    }
                    objArr2[i2 + i] = obj2;
                    i2 = i3;
                }
                p42Var.b = collection.size() + p42Var.b;
                return true;
            default:
                return ((d52) obj).e(i, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                collection.getClass();
                p42 p42Var = (p42) obj;
                int i = p42Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    p42Var.a(it.next());
                }
                return i != p42Var.b;
            default:
                d52 d52Var = (d52) obj;
                return d52Var.e(d52Var.f, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((p42) obj).d();
                break;
            default:
                ((d52) obj).g();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return ((p42) obj2).g(obj) >= 0;
            default:
                return ((d52) obj2).h(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                collection.getClass();
                p42 p42Var = (p42) obj;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (p42Var.g(it.next()) < 0) {
                        break;
                    }
                }
                break;
            default:
                d52 d52Var = (d52) obj;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!d52Var.h(it2.next())) {
                        break;
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                h82.a(i, this);
                return ((p42) obj).f(i);
            default:
                e52.a(i, this);
                return ((d52) obj).d[i];
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return ((p42) obj2).g(obj);
            default:
                return ((d52) obj2).i(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((p42) obj).h();
            default:
                return ((d52) obj).f == 0;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.d) {
            case 0:
                return new m42(this, 0, (byte) 0);
            default:
                return new m42(this, 0, (byte) 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                p42 p42Var = (p42) obj2;
                Object[] objArr = p42Var.a;
                int i = p42Var.b - 1;
                if (obj == null) {
                    while (-1 < i) {
                        if (objArr[i] != null) {
                            i--;
                        }
                    }
                    return -1;
                }
                while (-1 < i) {
                    if (!obj.equals(objArr[i])) {
                        i--;
                    }
                }
                return -1;
                return i;
            default:
                d52 d52Var = (d52) obj2;
                Object[] objArr2 = d52Var.d;
                for (int i2 = d52Var.f - 1; i2 >= 0; i2--) {
                    if (c91.g(obj, objArr2[i2])) {
                        return i2;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.d) {
            case 0:
                return new m42(this, 0, (byte) 0);
            default:
                return new m42(this, 0, (byte) 1);
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.d) {
            case 0:
                return new m42(this, i, (byte) 0);
            default:
                return new m42(this, i, (byte) 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                h82.a(i, this);
                return ((p42) obj).k(i);
            default:
                e52.a(i, this);
                return ((d52) obj).k(i);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return ((p42) obj2).j(obj);
            default:
                return ((d52) obj2).j(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                collection.getClass();
                p42 p42Var = (p42) obj;
                int i = p42Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    p42Var.j(it.next());
                }
                if (i == p42Var.b) {
                    break;
                }
                break;
            default:
                d52 d52Var = (d52) obj;
                if (!collection.isEmpty()) {
                    int i2 = d52Var.f;
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        d52Var.j(it2.next());
                    }
                    if (i2 != d52Var.f) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                collection.getClass();
                p42 p42Var = (p42) obj;
                int i = p42Var.b;
                Object[] objArr = p42Var.a;
                for (int i2 = i - 1; -1 < i2; i2--) {
                    if (!collection.contains(objArr[i2])) {
                        p42Var.k(i2);
                    }
                }
                if (i != p42Var.b) {
                    break;
                }
                break;
            default:
                d52 d52Var = (d52) obj;
                int i3 = d52Var.f;
                for (int i4 = i3 - 1; -1 < i4; i4--) {
                    if (!collection.contains(d52Var.d[i4])) {
                        d52Var.k(i4);
                    }
                }
                if (i3 != d52Var.f) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                h82.a(i, this);
                return ((p42) obj2).n(i, obj);
            default:
                e52.a(i, this);
                Object[] objArr = ((d52) obj2).d;
                Object obj3 = objArr[i];
                objArr[i] = obj;
                return obj3;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((p42) obj).b;
            default:
                return ((d52) obj).f;
        }
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.d) {
            case 0:
                h82.b(this, i, i2);
                return new o42(this, i, i2, (byte) 0);
            default:
                e52.b(this, i, i2);
                return new o42(this, i, i2, (byte) 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.d) {
        }
        return dj3.F(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.d) {
            case 0:
                objArr.getClass();
                break;
        }
        return dj3.G(this, objArr);
    }
}
