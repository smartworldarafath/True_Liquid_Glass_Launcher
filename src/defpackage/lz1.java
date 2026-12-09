package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class lz1 extends a1 {
    public final /* synthetic */ byte d;
    public final kz1 e;

    public /* synthetic */ lz1(kz1 kz1Var, byte b) {
        this.d = b;
        this.e = kz1Var;
    }

    @Override // defpackage.a1
    public final int a() {
        switch (this.d) {
        }
        return this.e.l;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        byte b = this.d;
        collection.getClass();
        switch (b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.d) {
            case 0:
                this.e.clear();
                break;
            default:
                this.e.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.d;
        kz1 kz1Var = this.e;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                kz1Var.getClass();
                int f = kz1Var.f(entry.getKey());
                if (f < 0) {
                    return false;
                }
                Object[] objArr = kz1Var.e;
                objArr.getClass();
                return c91.g(objArr[f], entry.getValue());
            default:
                return kz1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                return this.e.d(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.d) {
        }
        return this.e.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.d;
        kz1 kz1Var = this.e;
        switch (b) {
            case 0:
                kz1Var.getClass();
                return new hz1(kz1Var, (byte) 0);
            default:
                kz1Var.getClass();
                return new hz1(kz1Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.d;
        kz1 kz1Var = this.e;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    kz1Var.getClass();
                    kz1Var.b();
                    int f = kz1Var.f(entry.getKey());
                    if (f >= 0) {
                        Object[] objArr = kz1Var.e;
                        objArr.getClass();
                        if (c91.g(objArr[f], entry.getValue())) {
                            kz1Var.j(f);
                            break;
                        }
                    }
                }
                break;
            default:
                kz1Var.b();
                int f2 = kz1Var.f(obj);
                if (f2 >= 0) {
                    kz1Var.j(f2);
                    break;
                } else {
                    break;
                }
        }
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        byte b = this.d;
        kz1 kz1Var = this.e;
        collection.getClass();
        switch (b) {
            case 0:
                kz1Var.b();
                break;
            default:
                kz1Var.b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        byte b = this.d;
        kz1 kz1Var = this.e;
        collection.getClass();
        switch (b) {
            case 0:
                kz1Var.b();
                break;
            default:
                kz1Var.b();
                break;
        }
        return super.retainAll(collection);
    }
}
