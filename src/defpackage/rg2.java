package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class rg2 implements Iterator, ja1 {
    public final fa3[] d;
    public int e;
    public boolean f = true;

    public rg2(ea3 ea3Var, fa3[] fa3VarArr) {
        this.d = fa3VarArr;
        fa3VarArr[0].a(ea3Var.d, Integer.bitCount(ea3Var.a) << 1, 0);
        this.e = 0;
        a();
    }

    public final void a() {
        int i = this.e;
        fa3[] fa3VarArr = this.d;
        fa3 fa3Var = fa3VarArr[i];
        if (fa3Var.f < fa3Var.e) {
            return;
        }
        while (-1 < i) {
            int b = b(i);
            if (b == -1) {
                fa3 fa3Var2 = fa3VarArr[i];
                int i2 = fa3Var2.f;
                Object[] objArr = fa3Var2.d;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    fa3Var2.f = i2 + 1;
                    b = b(i);
                }
            }
            if (b != -1) {
                this.e = b;
                return;
            }
            if (i > 0) {
                fa3 fa3Var3 = fa3VarArr[i - 1];
                int i3 = fa3Var3.f;
                int length2 = fa3Var3.d.length;
                fa3Var3.f = i3 + 1;
            }
            fa3VarArr[i].a(ea3.e.d, 0, 0);
            i--;
        }
        this.f = false;
    }

    public final int b(int i) {
        fa3[] fa3VarArr = this.d;
        fa3 fa3Var = fa3VarArr[i];
        int i2 = fa3Var.f;
        if (i2 < fa3Var.e) {
            return i;
        }
        Object[] objArr = fa3Var.d;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        ea3 ea3Var = (ea3) obj;
        if (i == 6) {
            fa3 fa3Var2 = fa3VarArr[i + 1];
            Object[] objArr2 = ea3Var.d;
            fa3Var2.a(objArr2, objArr2.length, 0);
        } else {
            fa3VarArr[i + 1].a(ea3Var.d, Integer.bitCount(ea3Var.a) << 1, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f) {
            ji.r();
            return null;
        }
        Object next = this.d[this.e].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
