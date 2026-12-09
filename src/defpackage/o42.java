package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class o42 implements List, la1 {
    public final /* synthetic */ byte d;
    public final List e;
    public final int f;
    public int g;

    public /* synthetic */ o42(List list, int i, int i2, byte b) {
        this.d = b;
        this.e = list;
        this.f = i;
        this.g = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        byte b = this.d;
        int i2 = this.f;
        List list = this.e;
        int i3 = i + i2;
        switch (b) {
            case 0:
                list.add(i3, obj);
                this.g++;
                break;
            default:
                list.add(i3, obj);
                this.g++;
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                int i = this.g;
                this.g = i + 1;
                list.add(i, obj);
                break;
            default:
                int i2 = this.g;
                this.g = i2 + 1;
                list.add(i2, obj);
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        byte b = this.d;
        int i2 = this.f;
        List list = this.e;
        switch (b) {
            case 0:
                collection.getClass();
                list.addAll(i + i2, collection);
                this.g = collection.size() + this.g;
                if (collection.size() > 0) {
                    break;
                }
                break;
            default:
                list.addAll(i + i2, collection);
                int size = collection.size();
                this.g += size;
                if (size > 0) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                collection.getClass();
                list.addAll(this.g, collection);
                this.g = collection.size() + this.g;
                if (collection.size() > 0) {
                    break;
                }
                break;
            default:
                list.addAll(this.g, collection);
                int size = collection.size();
                this.g += size;
                if (size > 0) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        byte b = this.d;
        List list = this.e;
        int i = this.f;
        switch (b) {
            case 0:
                int i2 = this.g - 1;
                if (i <= i2) {
                    while (true) {
                        list.remove(i2);
                        if (i2 != i) {
                            i2--;
                        }
                    }
                }
                this.g = i;
                break;
            default:
                int i3 = this.g - 1;
                if (i <= i3) {
                    while (true) {
                        list.remove(i3);
                        if (i3 != i) {
                            i3--;
                        }
                    }
                }
                this.g = i;
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.d;
        List list = this.e;
        int i = this.f;
        switch (b) {
            case 0:
                int i2 = this.g;
                while (i < i2) {
                    if (c91.g(list.get(i), obj)) {
                        break;
                    } else {
                        i++;
                    }
                }
                break;
            default:
                int i3 = this.g;
                while (i < i3) {
                    if (c91.g(list.get(i), obj)) {
                        break;
                    } else {
                        i++;
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        break;
                    }
                }
                break;
            default:
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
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
        int i2 = this.f;
        List list = this.e;
        switch (b) {
            case 0:
                h82.a(i, this);
                break;
            default:
                e52.a(i, this);
                break;
        }
        return list.get(i + i2);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        byte b = this.d;
        List list = this.e;
        int i = this.f;
        switch (b) {
            case 0:
                int i2 = this.g;
                for (int i3 = i; i3 < i2; i3++) {
                    if (c91.g(list.get(i3), obj)) {
                        return i3 - i;
                    }
                }
                return -1;
            default:
                int i4 = this.g;
                for (int i5 = i; i5 < i4; i5++) {
                    if (c91.g(list.get(i5), obj)) {
                        return i5 - i;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.d) {
            case 0:
                if (this.g == this.f) {
                }
                break;
            default:
                if (this.g == this.f) {
                }
                break;
        }
        return false;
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
        List list = this.e;
        int i = this.f;
        switch (b) {
            case 0:
                int i2 = this.g - 1;
                if (i <= i2) {
                    while (!c91.g(list.get(i2), obj)) {
                        if (i2 == i) {
                            break;
                        } else {
                            i2--;
                        }
                    }
                    break;
                }
                break;
            default:
                int i3 = this.g - 1;
                if (i <= i3) {
                    while (!c91.g(list.get(i3), obj)) {
                        if (i3 == i) {
                            break;
                        } else {
                            i3--;
                        }
                    }
                    break;
                }
                break;
        }
        return -1;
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
        int i2 = this.f;
        List list = this.e;
        switch (b) {
            case 0:
                h82.a(i, this);
                this.g--;
                return list.remove(i + i2);
            default:
                e52.a(i, this);
                this.g--;
                return list.remove(i + i2);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.d;
        int i = this.f;
        List list = this.e;
        switch (b) {
            case 0:
                int i2 = this.g;
                while (i < i2) {
                    if (c91.g(list.get(i), obj)) {
                        list.remove(i);
                        this.g--;
                        break;
                    } else {
                        i++;
                    }
                }
                break;
            default:
                int i3 = this.g;
                while (i < i3) {
                    if (c91.g(list.get(i), obj)) {
                        list.remove(i);
                        this.g--;
                        break;
                    } else {
                        i++;
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                int i = this.g;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    remove(it.next());
                }
                if (i != this.g) {
                    break;
                }
                break;
            default:
                int i2 = this.g;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                if (i2 != this.g) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        byte b = this.d;
        int i = this.f;
        List list = this.e;
        switch (b) {
            case 0:
                collection.getClass();
                int i2 = this.g;
                int i3 = i2 - 1;
                if (i <= i3) {
                    while (true) {
                        if (!collection.contains(list.get(i3))) {
                            list.remove(i3);
                            this.g--;
                        }
                        if (i3 != i) {
                            i3--;
                        }
                    }
                }
                if (i2 != this.g) {
                    break;
                }
                break;
            default:
                int i4 = this.g;
                int i5 = i4 - 1;
                if (i <= i5) {
                    while (true) {
                        if (!collection.contains(list.get(i5))) {
                            list.remove(i5);
                            this.g--;
                        }
                        if (i5 != i) {
                            i5--;
                        }
                    }
                }
                if (i4 != this.g) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        byte b = this.d;
        int i2 = this.f;
        List list = this.e;
        switch (b) {
            case 0:
                h82.a(i, this);
                break;
            default:
                e52.a(i, this);
                break;
        }
        return list.set(i + i2, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i;
        int i2;
        switch (this.d) {
            case 0:
                i = this.g;
                i2 = this.f;
                break;
            default:
                i = this.g;
                i2 = this.f;
                break;
        }
        return i - i2;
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
