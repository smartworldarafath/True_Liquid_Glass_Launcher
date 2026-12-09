package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class fb1 implements cd0 {
    public final eb1 a;

    public fb1(eb1 eb1Var) {
        this.a = eb1Var;
    }

    @Override // defpackage.ae
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final gd3 a(ka3 ka3Var) {
        int[] iArr;
        Object[] objArr;
        int[] iArr2;
        Object[] objArr2;
        int i;
        eb1 eb1Var = this.a;
        e42 e42Var = eb1Var.b;
        d42 d42Var = new d42(e42Var.e + 2);
        e42 e42Var2 = new e42(e42Var.e);
        int[] iArr3 = e42Var.b;
        Object[] objArr3 = e42Var.c;
        long[] jArr = e42Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((255 & j) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr3[i6];
                            db1 db1Var = (db1) objArr3[i6];
                            d42Var.a(i7);
                            i = i3;
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            e42Var2.i(i7, new fd3((ge) ka3Var.a.h(db1Var.a), db1Var.b));
                        } else {
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j >>= i;
                        i5++;
                        i3 = i;
                        iArr3 = iArr2;
                        objArr3 = objArr2;
                    }
                    iArr = iArr3;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    iArr = iArr3;
                    objArr = objArr3;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                iArr3 = iArr;
                objArr3 = objArr;
            }
        }
        if (!e42Var.a(0)) {
            int i8 = d42Var.b;
            if (i8 < 0) {
                ji.n("Index must be between 0 and size");
                return null;
            }
            d42Var.b(i8 + 1);
            int[] iArr4 = d42Var.a;
            int i9 = d42Var.b;
            if (i9 != 0) {
                aj.k0(iArr4, iArr4, 1, 0, i9);
            }
            iArr4[0] = 0;
            d42Var.b++;
        }
        if (!e42Var.a(eb1Var.a)) {
            d42Var.a(eb1Var.a);
        }
        int i10 = d42Var.b;
        if (i10 != 0) {
            int[] iArr5 = d42Var.a;
            iArr5.getClass();
            Arrays.sort(iArr5, 0, i10);
        }
        return new gd3(d42Var, e42Var2, eb1Var.a, id0.d);
    }
}
