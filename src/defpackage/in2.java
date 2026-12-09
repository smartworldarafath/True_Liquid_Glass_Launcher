package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class in2 extends x0 implements RandomAccess {
    public final Object[] d;
    public final int e;
    public int f;
    public int g;

    public in2(int i, Object[] objArr) {
        this.d = objArr;
        if (i < 0) {
            ib2.b(zp1.k(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.e = objArr.length;
            this.g = i;
        } else {
            StringBuilder p = zp1.p("ring buffer filled size: ", i, " cannot be larger than the buffer size: ");
            p.append(objArr.length);
            throw new IllegalArgumentException(p.toString().toString());
        }
    }

    @Override // defpackage.m0
    public final int a() {
        return this.g;
    }

    public final void b(int i) {
        if (i < 0) {
            ib2.b(zp1.k(i, "n shouldn't be negative but it is "));
            return;
        }
        if (i > this.g) {
            StringBuilder p = zp1.p("n shouldn't be greater than the buffer size: n = ", i, ", size = ");
            p.append(this.g);
            throw new IllegalArgumentException(p.toString().toString());
        }
        if (i > 0) {
            int i2 = this.f;
            int i3 = this.e;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.d;
            if (i2 > i4) {
                Arrays.fill(objArr, i2, i3, (Object) null);
                Arrays.fill(objArr, 0, i4, (Object) null);
            } else {
                Arrays.fill(objArr, i2, i4, (Object) null);
            }
            this.f = i4;
            this.g -= i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.g;
        if (i < 0 || i >= i2) {
            ji.n(zp1.j(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.d[(this.f + i) % this.e];
    }

    @Override // defpackage.x0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new hn2(this);
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.g;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.g;
        int i3 = this.f;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.d;
            if (i5 >= i2 || i3 >= this.e) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }
}
