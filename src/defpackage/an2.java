package defpackage;

import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class an2 implements ListIterator, ja1 {
    public final /* synthetic */ byte d = 1;
    public final Object e;
    public final /* synthetic */ Object f;

    public an2(ml2 ml2Var, q13 q13Var) {
        this.e = ml2Var;
        this.f = q13Var;
    }

    public an2(rz1 rz1Var, int i) {
        this.f = rz1Var;
        List list = (List) rz1Var.e;
        if (i >= 0 && i <= rz1Var.a()) {
            this.e = list.listIterator(rz1Var.a() - i);
            return;
        }
        StringBuilder p = zp1.p("Position index ", i, " must be in range [");
        p.append(new g81(0, rz1Var.a(), 1));
        p.append("].");
        throw new IndexOutOfBoundsException(p.toString());
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((ml2) obj).d < ((q13) this.f).g - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((ListIterator) obj).hasNext();
            default:
                return ((ml2) obj).d >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((ListIterator) obj).previous();
            default:
                ml2 ml2Var = (ml2) obj;
                int i = ml2Var.d + 1;
                q13 q13Var = (q13) this.f;
                la3.Z(i, q13Var.g);
                ml2Var.d = i;
                return q13Var.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                rz1 rz1Var = (rz1) this.f;
                return (rz1Var.size() - 1) - ((ListIterator) obj).previousIndex();
            default:
                return ((ml2) obj).d + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((ListIterator) obj).next();
            default:
                ml2 ml2Var = (ml2) obj;
                int i = ml2Var.d;
                q13 q13Var = (q13) this.f;
                la3.Z(i, q13Var.g);
                ml2Var.d = i - 1;
                return q13Var.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                rz1 rz1Var = (rz1) this.f;
                return (rz1Var.size() - 1) - ((ListIterator) obj).nextIndex();
            default:
                return ((ml2) obj).d;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }
}
