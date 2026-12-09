package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class a31 implements ListIterator, ja1 {
    public final /* synthetic */ byte d;
    public int e;
    public int f;
    public int g;
    public final Object h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a31(c31 c31Var, int i, int i2) {
        this(c31Var, (i2 & 1) != 0 ? 0 : i, 0, c31Var.d.b);
        this.d = (byte) 0;
    }

    public a31(c31 c31Var, int i, int i2, int i3) {
        this.d = (byte) 0;
        this.h = c31Var;
        this.e = i;
        this.f = i2;
        this.g = i3;
    }

    public a31(hv1 hv1Var, int i) {
        int i2;
        this.d = (byte) 1;
        this.h = hv1Var;
        this.e = i;
        this.f = -1;
        i2 = ((AbstractList) hv1Var).modCount;
        this.g = i2;
    }

    public a31(iv1 iv1Var, int i) {
        int i2;
        this.d = (byte) 2;
        this.h = iv1Var;
        this.e = i;
        this.f = -1;
        i2 = ((AbstractList) iv1Var).modCount;
        this.g = i2;
    }

    public a31(yy2 yy2Var, int i) {
        this.d = (byte) 3;
        this.h = yy2Var;
        this.e = i - 1;
        this.f = -1;
        this.g = la3.G(yy2Var);
    }

    public final void a() {
        int i;
        i = ((AbstractList) ((hv1) this.h).h).modCount;
        if (i != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i;
        int i2;
        byte b = this.d;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                hv1 hv1Var = (hv1) obj2;
                int i3 = this.e;
                this.e = i3 + 1;
                hv1Var.add(i3, obj);
                this.f = -1;
                i = ((AbstractList) hv1Var).modCount;
                this.g = i;
                return;
            case 2:
                b();
                iv1 iv1Var = (iv1) obj2;
                int i4 = this.e;
                this.e = i4 + 1;
                iv1Var.add(i4, obj);
                this.f = -1;
                i2 = ((AbstractList) iv1Var).modCount;
                this.g = i2;
                return;
            default:
                c();
                yy2 yy2Var = (yy2) obj2;
                yy2Var.add(this.e + 1, obj);
                this.f = -1;
                this.e++;
                this.g = la3.G(yy2Var);
                return;
        }
    }

    public final void b() {
        int i;
        i = ((AbstractList) ((iv1) this.h)).modCount;
        if (i != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    public final void c() {
        if (la3.G((yy2) this.h) != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.d;
        Object obj = this.h;
        switch (b) {
            case 0:
                if (this.e < this.g) {
                    break;
                }
                break;
            case 1:
                if (this.e < ((hv1) obj).f) {
                    break;
                }
                break;
            case 2:
                if (this.e < ((iv1) obj).e) {
                    break;
                }
                break;
            default:
                if (this.e < ((yy2) obj).size() - 1) {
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
                if (this.e > this.f) {
                }
                break;
            case 1:
                if (this.e > 0) {
                }
                break;
            case 2:
                if (this.e > 0) {
                }
                break;
            default:
                if (this.e >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.d;
        Object obj = this.h;
        switch (b) {
            case 0:
                p42 p42Var = ((c31) obj).d;
                int i = this.e;
                this.e = i + 1;
                Object f = p42Var.f(i);
                f.getClass();
                return (h12) f;
            case 1:
                a();
                int i2 = this.e;
                hv1 hv1Var = (hv1) obj;
                if (i2 >= hv1Var.f) {
                    ji.r();
                    return null;
                }
                this.e = i2 + 1;
                this.f = i2;
                return hv1Var.d[hv1Var.e + i2];
            case 2:
                b();
                int i3 = this.e;
                iv1 iv1Var = (iv1) obj;
                if (i3 >= iv1Var.e) {
                    ji.r();
                    return null;
                }
                this.e = i3 + 1;
                this.f = i3;
                return iv1Var.d[i3];
            default:
                c();
                int i4 = this.e + 1;
                this.f = i4;
                yy2 yy2Var = (yy2) obj;
                la3.Z(i4, yy2Var.size());
                Object obj2 = yy2Var.get(i4);
                this.e = i4;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.d) {
            case 0:
                return this.e - this.f;
            case 1:
                return this.e;
            case 2:
                return this.e;
            default:
                return this.e + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.d;
        Object obj = this.h;
        switch (b) {
            case 0:
                p42 p42Var = ((c31) obj).d;
                int i = this.e - 1;
                this.e = i;
                Object f = p42Var.f(i);
                f.getClass();
                return (h12) f;
            case 1:
                a();
                int i2 = this.e;
                if (i2 <= 0) {
                    ji.r();
                    return null;
                }
                int i3 = i2 - 1;
                this.e = i3;
                this.f = i3;
                hv1 hv1Var = (hv1) obj;
                return hv1Var.d[hv1Var.e + i3];
            case 2:
                b();
                int i4 = this.e;
                if (i4 <= 0) {
                    ji.r();
                    return null;
                }
                int i5 = i4 - 1;
                this.e = i5;
                this.f = i5;
                return ((iv1) obj).d[i5];
            default:
                c();
                yy2 yy2Var = (yy2) obj;
                la3.Z(this.e, yy2Var.size());
                int i6 = this.e;
                this.f = i6;
                this.e--;
                return yy2Var.get(i6);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.d) {
            case 0:
                return (this.e - this.f) - 1;
            case 1:
                i = this.e;
                break;
            case 2:
                i = this.e;
                break;
            default:
                return this.e;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i;
        int i2;
        byte b = this.d;
        Object obj = this.h;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                hv1 hv1Var = (hv1) obj;
                a();
                int i3 = this.f;
                if (i3 == -1) {
                    ji.s("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                hv1Var.b(i3);
                this.e = this.f;
                this.f = -1;
                i = ((AbstractList) hv1Var).modCount;
                this.g = i;
                return;
            case 2:
                iv1 iv1Var = (iv1) obj;
                b();
                int i4 = this.f;
                if (i4 == -1) {
                    ji.s("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                iv1Var.b(i4);
                this.e = this.f;
                this.f = -1;
                i2 = ((AbstractList) iv1Var).modCount;
                this.g = i2;
                return;
            default:
                c();
                yy2 yy2Var = (yy2) obj;
                yy2Var.remove(this.f);
                this.e--;
                this.f = -1;
                this.g = la3.G(yy2Var);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        byte b = this.d;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i = this.f;
                if (i != -1) {
                    ((hv1) obj2).set(i, obj);
                    return;
                } else {
                    ji.s("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                b();
                int i2 = this.f;
                if (i2 != -1) {
                    ((iv1) obj2).set(i2, obj);
                    return;
                } else {
                    ji.s("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                yy2 yy2Var = (yy2) obj2;
                c();
                int i3 = this.f;
                if (i3 < 0) {
                    ji.s("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    yy2Var.set(i3, obj);
                    this.g = la3.G(yy2Var);
                    return;
                }
        }
    }
}
