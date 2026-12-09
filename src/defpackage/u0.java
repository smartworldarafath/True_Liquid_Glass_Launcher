package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public class u0 implements Iterator, ja1 {
    public final /* synthetic */ byte d = 0;
    public int e;
    public final Object f;

    public u0(x0 x0Var) {
        this.f = x0Var;
    }

    public u0(Object[] objArr) {
        objArr.getClass();
        this.f = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.d;
        Object obj = this.f;
        switch (b) {
            case 0:
                if (this.e < ((x0) obj).a()) {
                    break;
                }
                break;
            default:
                if (this.e < ((Object[]) obj).length) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.d;
        Object obj = this.f;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    ji.r();
                    break;
                } else {
                    int i = this.e;
                    this.e = i + 1;
                    break;
                }
            default:
                try {
                    int i2 = this.e;
                    this.e = i2 + 1;
                    break;
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.e--;
                    ji.f(e.getMessage());
                    return null;
                }
        }
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
