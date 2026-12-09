package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ya2 extends iu1 {
    public int c;
    public int e;
    public int g;
    public va2[] b = new va2[16];
    public int[] d = new int[16];
    public Object[] f = new Object[16];

    public final void M() {
        this.c = 0;
        this.e = 0;
        Arrays.fill(this.f, 0, this.g, (Object) null);
        this.g = 0;
    }

    public final void N(lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        if (this.c != 0) {
            ht0 ht0Var = new ht0(this);
            ya2 ya2Var = (ya2) ht0Var.e;
            while (true) {
                va2 va2Var = ya2Var.b[ht0Var.b];
                gt0 b = va2Var.b(ht0Var);
                lh lhVar2 = lhVar;
                mx2 mx2Var2 = mx2Var;
                xl2 xl2Var2 = xl2Var;
                wa2 wa2Var2 = wa2Var;
                try {
                    va2Var.a(ht0Var, lhVar2, mx2Var2, xl2Var2, wa2Var2);
                    int i = ht0Var.b;
                    int i2 = ya2Var.c;
                    if (i >= i2) {
                        break;
                    }
                    va2 va2Var2 = ya2Var.b[i];
                    ht0Var.c += va2Var2.a;
                    ht0Var.d += va2Var2.b;
                    int i3 = i + 1;
                    ht0Var.b = i3;
                    if (i3 >= i2) {
                        break;
                    }
                    lhVar = lhVar2;
                    mx2Var = mx2Var2;
                    xl2Var = xl2Var2;
                    wa2Var = wa2Var2;
                } finally {
                }
            }
        }
        M();
    }

    public final boolean O() {
        return this.c == 0;
    }

    public final void P(va2 va2Var) {
        int i = this.c;
        va2[] va2VarArr = this.b;
        if (i == va2VarArr.length) {
            va2[] va2VarArr2 = new va2[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(va2VarArr, 0, va2VarArr2, 0, i);
            this.b = va2VarArr2;
        }
        int i2 = this.e;
        int i3 = va2Var.a;
        int i4 = va2Var.b;
        int i5 = i2 + i3;
        int[] iArr = this.d;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            aj.k0(iArr, iArr2, 0, 0, length);
            this.d = iArr2;
        }
        int i7 = this.g + i4;
        Object[] objArr = this.f;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f = objArr2;
        }
        va2[] va2VarArr3 = this.b;
        int i9 = this.c;
        this.c = i9 + 1;
        va2VarArr3[i9] = va2Var;
        this.e += va2Var.a;
        this.g += i4;
    }
}
