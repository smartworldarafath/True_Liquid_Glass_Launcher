package defpackage;

/* loaded from: classes.dex */
public final class ch2 extends y0 {
    public final Object[] f;
    public final da3 g;

    public ch2(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        super(i, i2);
        this.f = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.g = new da3(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            ji.r();
            return null;
        }
        da3 da3Var = this.g;
        if (da3Var.hasNext()) {
            this.d++;
            return da3Var.next();
        }
        int i = this.d;
        this.d = i + 1;
        return this.f[i - da3Var.e];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ji.r();
            return null;
        }
        int i = this.d;
        da3 da3Var = this.g;
        int i2 = da3Var.e;
        if (i <= i2) {
            this.d = i - 1;
            return da3Var.previous();
        }
        int i3 = i - 1;
        this.d = i3;
        return this.f[i3 - i2];
    }
}
