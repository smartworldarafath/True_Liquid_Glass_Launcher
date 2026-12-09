package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class mz1 extends AbstractCollection implements Collection, ka1 {
    public final /* synthetic */ byte d;
    public final Object e;

    public /* synthetic */ mz1(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.d) {
            case 0:
                ((kz1) this.e).clear();
                break;
            default:
                ((sg2) this.e).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.d) {
            case 0:
                return ((kz1) this.e).containsValue(obj);
            default:
                return ((sg2) this.e).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        switch (this.d) {
            case 0:
                return ((kz1) this.e).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                kz1 kz1Var = (kz1) obj;
                kz1Var.getClass();
                return new hz1(kz1Var, (byte) 2);
            default:
                sg2 sg2Var = (sg2) obj;
                fa3[] fa3VarArr = new fa3[8];
                for (int i = 0; i < 8; i++) {
                    fa3VarArr[i] = new ga3((byte) 2);
                }
                return new vg2(sg2Var, fa3VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                kz1 kz1Var = (kz1) this.e;
                kz1Var.b();
                int g = kz1Var.g(obj);
                if (g < 0) {
                    return false;
                }
                kz1Var.j(g);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                ((kz1) this.e).b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                ((kz1) this.e).b();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.d) {
            case 0:
                return ((kz1) this.e).l;
            default:
                return ((sg2) this.e).i;
        }
    }
}
