package defpackage;

import java.util.Enumeration;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class fz implements Iterator, ja1 {
    public final /* synthetic */ byte d = 0;
    public final Object e;

    public fz(Enumeration enumeration) {
        this.e = enumeration;
    }

    public fz(sg2 sg2Var) {
        fa3[] fa3VarArr = new fa3[8];
        for (int i = 0; i < 8; i++) {
            fa3VarArr[i] = new ha3(this);
        }
        this.e = new tg2(sg2Var, fa3VarArr);
    }

    public fz(uc3 uc3Var) {
        this.e = uc3Var.m.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((Enumeration) obj).hasMoreElements();
            case 1:
                return ((tg2) obj).f;
            default:
                return ((Iterator) obj).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((Enumeration) obj).nextElement();
            case 1:
                return (Map.Entry) ((tg2) obj).next();
            default:
                return (wc3) ((Iterator) obj).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                ((tg2) this.e).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
