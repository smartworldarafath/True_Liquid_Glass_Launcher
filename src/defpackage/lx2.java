package defpackage;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;

/* loaded from: classes.dex */
public abstract class lx2 {
    public static final jx2 a(jx2 jx2Var) {
        if (!(jx2Var instanceof jx2)) {
            jx2Var = null;
        }
        if (jx2Var != null) {
            return jx2Var;
        }
        t20.b("Inconsistent composition");
        ji.l();
        return null;
    }

    public static final int b(ArrayList arrayList, int i, int i2) {
        int c = c(arrayList, i, i2);
        return c >= 0 ? c : -(c + 1);
    }

    public static final int c(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((gt0) arrayList.get(i4)).a;
            if (i5 < 0) {
                i5 += i2;
            }
            int l = c91.l(i5, i);
            if (l < 0) {
                i3 = i4 + 1;
            } else {
                if (l <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final int d(int i, int[] iArr) {
        int i2 = i * 5;
        return Integer.bitCount(iArr[i2 + 1] >> 28) + iArr[i2 + 4];
    }

    public static final void e() {
        throw new ConcurrentModificationException();
    }

    public static final void f(int i, int i2, int[] iArr) {
        int i3 = (i * 5) + 1;
        iArr[i3] = (iArr[i3] & (-67108864)) | i2;
    }
}
