package defpackage;

import java.util.ConcurrentModificationException;

/* loaded from: classes.dex */
public final class dh2 extends y0 {
    public final bh2 f;
    public int g;
    public da3 h;
    public int i;

    public dh2(bh2 bh2Var, int i) {
        super(i, bh2Var.k);
        this.f = bh2Var;
        this.g = bh2Var.e();
        this.i = -1;
        b();
    }

    public final void a() {
        if (this.g != this.f.e()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // defpackage.y0, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.d;
        bh2 bh2Var = this.f;
        bh2Var.add(i, obj);
        this.d++;
        this.e = bh2Var.a();
        this.g = bh2Var.e();
        this.i = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        bh2 bh2Var = this.f;
        Object[] objArr = bh2Var.i;
        if (objArr == null) {
            this.h = null;
            return;
        }
        int i = (bh2Var.k - 1) & (-32);
        int i2 = this.d;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (bh2Var.g / 5) + 1;
        da3 da3Var = this.h;
        if (da3Var == null) {
            this.h = new da3(objArr, i2, i, i3);
            return;
        }
        da3Var.d = i2;
        da3Var.e = i;
        da3Var.f = i3;
        Object[] objArr2 = da3Var.g;
        if (objArr2.length < i3) {
            objArr2 = new Object[i3];
            da3Var.g = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        da3Var.h = r0;
        da3Var.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            ji.r();
            return null;
        }
        int i = this.d;
        this.i = i;
        da3 da3Var = this.h;
        bh2 bh2Var = this.f;
        if (da3Var == null) {
            Object[] objArr = bh2Var.j;
            this.d = i + 1;
            return objArr[i];
        }
        if (da3Var.hasNext()) {
            this.d++;
            return da3Var.next();
        }
        Object[] objArr2 = bh2Var.j;
        int i2 = this.d;
        this.d = i2 + 1;
        return objArr2[i2 - da3Var.e];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            ji.r();
            return null;
        }
        int i = this.d;
        this.i = i - 1;
        da3 da3Var = this.h;
        bh2 bh2Var = this.f;
        if (da3Var == null) {
            Object[] objArr = bh2Var.j;
            int i2 = i - 1;
            this.d = i2;
            return objArr[i2];
        }
        int i3 = da3Var.e;
        if (i <= i3) {
            this.d = i - 1;
            return da3Var.previous();
        }
        Object[] objArr2 = bh2Var.j;
        int i4 = i - 1;
        this.d = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.y0, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.i;
        if (i == -1) {
            throw new IllegalStateException();
        }
        bh2 bh2Var = this.f;
        bh2Var.b(i);
        int i2 = this.i;
        if (i2 < this.d) {
            this.d = i2;
        }
        this.e = bh2Var.a();
        this.g = bh2Var.e();
        this.i = -1;
        b();
    }

    @Override // defpackage.y0, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.i;
        if (i == -1) {
            throw new IllegalStateException();
        }
        bh2 bh2Var = this.f;
        bh2Var.set(i, obj);
        this.g = bh2Var.e();
        b();
    }
}
