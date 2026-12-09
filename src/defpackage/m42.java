package defpackage;

import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class m42 implements ListIterator, ja1 {
    public final /* synthetic */ byte d;
    public final List e;
    public int f;

    public m42(List list, int i, byte b) {
        this.d = b;
        switch (b) {
            case 1:
                this.e = list;
                this.f = i;
                break;
            default:
                this.e = list;
                this.f = i - 1;
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                int i = this.f + 1;
                this.f = i;
                list.add(i, obj);
                break;
            default:
                list.add(this.f, obj);
                this.f++;
                break;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                if (this.f < list.size() - 1) {
                    break;
                }
                break;
            default:
                if (this.f < list.size()) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.d) {
            case 0:
                if (this.f >= 0) {
                }
                break;
            default:
                if (this.f > 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                int i = this.f + 1;
                this.f = i;
                return list.get(i);
            default:
                int i2 = this.f;
                this.f = i2 + 1;
                return list.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.d) {
            case 0:
                return this.f + 1;
            default:
                return this.f;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                int i = this.f;
                this.f = i - 1;
                return list.get(i);
            default:
                int i2 = this.f - 1;
                this.f = i2;
                return list.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.d) {
            case 0:
                return this.f;
            default:
                return this.f - 1;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                list.remove(this.f);
                this.f--;
                break;
            default:
                int i = this.f - 1;
                this.f = i;
                list.remove(i);
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                list.set(this.f, obj);
                break;
            default:
                list.set(this.f, obj);
                break;
        }
    }
}
