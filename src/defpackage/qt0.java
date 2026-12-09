package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class qt0 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final e42 e;
    public final u23 f;

    public qt0(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            cj2.a("Invalid start index");
        }
        this.d = new ArrayList();
        e42 e42Var = new e42();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            va1 va1Var = (va1) this.a.get(i3);
            int i4 = va1Var.c;
            int i5 = va1Var.d;
            e42Var.i(i4, new z11(i3, i2, i5));
            i2 += i5;
        }
        this.e = e42Var;
        this.f = new u23(new pt0(this, (byte) 0));
    }

    public final boolean a(int i, int i2) {
        z11 z11Var;
        int i3;
        int i4;
        e42 e42Var = this.e;
        z11 z11Var2 = (z11) e42Var.b(i);
        if (z11Var2 == null) {
            return false;
        }
        int i5 = z11Var2.b;
        int i6 = i2 - z11Var2.c;
        z11Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = e42Var.c;
        long[] jArr = e42Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (z11Var = (z11) objArr[(i7 << 3) + i9]).b) >= i5 && z11Var != z11Var2 && (i4 = i3 + i6) >= 0) {
                        z11Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
