package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* loaded from: classes.dex */
public final class w13 implements Collection, ja1 {
    public final /* synthetic */ byte d = 0;
    public final Object e;

    public w13() {
        int i = gb2.a;
        this.e = new q42(6);
    }

    public w13(v42 v42Var) {
        this.e = v42Var;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                return ((q42) this.e).a(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.d) {
            case 0:
                ((q42) this.e).b();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return ((q42) obj2).c(obj);
            default:
                return ((v42) obj2).d(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!((q42) obj).c(it.next())) {
                        break;
                    }
                }
                break;
            default:
                collection.getClass();
                Collection collection2 = collection;
                if (!collection2.isEmpty()) {
                    Iterator it2 = collection2.iterator();
                    while (it2.hasNext()) {
                        if (!((v42) obj).d(it2.next())) {
                            break;
                        }
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((q42) obj).g == 0;
            default:
                return ((v42) obj).i();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.d) {
            case 0:
                return new tt0(new s42((q42) this.e));
            default:
                return jv1.B(new il0(this, null, (byte) 3));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                return ((q42) this.e).g(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.d) {
            case 0:
                return ((q42) this.e).g(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.d) {
            case 0:
                return ((q42) this.e).i(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final int size() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((q42) obj).g;
            default:
                return ((v42) obj).e;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.d) {
        }
        return dj3.F(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.d) {
            case 0:
                break;
            default:
                objArr.getClass();
                break;
        }
        return dj3.G(this, objArr);
    }
}
