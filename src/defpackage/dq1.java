package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class dq1 {
    public final v42 a;
    public a9 b;
    public final w42 c;
    public final ArrayList d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final i12 i;

    public dq1() {
        long[] jArr = sp2.a;
        this.a = new v42();
        w42 w42Var = tp2.a;
        this.c = new w42();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new aq1(this);
    }

    public static int d(int[] iArr, or1 or1Var) {
        or1Var.getClass();
        int i = iArr[0] + or1Var.k;
        iArr[0] = i;
        return Math.max(0, i);
    }

    public final long a() {
        ArrayList arrayList = this.h;
        if (arrayList.size() <= 0) {
            return 0L;
        }
        zp1.t(arrayList.get(0));
        throw null;
    }

    public final void b(int i, int i2, ArrayList arrayList, a9 a9Var, lr1 lr1Var, boolean z, boolean z2, int i3, int i4) {
        long j;
        Throwable th;
        ArrayList arrayList2;
        byte b;
        byte b2;
        a9 a9Var2 = this.b;
        this.b = a9Var;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            or1 or1Var = (or1) arrayList.get(i5);
            int size2 = or1Var.b.size();
            for (int i6 = 0; i6 < size2; i6++) {
                ((hh2) or1Var.b.get(i6)).p();
            }
        }
        v42 v42Var = this.a;
        if (v42Var.i()) {
            c();
            return;
        }
        boolean z3 = z || !z2;
        Object[] objArr = v42Var.b;
        long[] jArr = v42Var.a;
        byte b3 = 2;
        int length = jArr.length - 2;
        w42 w42Var = this.c;
        if (length >= 0) {
            int i7 = 0;
            j = 255;
            while (true) {
                long j2 = jArr[i7];
                int i8 = i7;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i9 = 8 - ((~(i8 - length)) >>> 31);
                    long j3 = j2;
                    for (int i10 = 0; i10 < i9; i10++) {
                        if ((j3 & 255) < 128) {
                            w42Var.a(objArr[(i8 << 3) + i10]);
                        }
                        j3 >>= 8;
                    }
                    if (i9 != 8) {
                        break;
                    }
                }
                if (i8 == length) {
                    break;
                } else {
                    i7 = i8 + 1;
                }
            }
        } else {
            j = 255;
        }
        int size3 = arrayList.size();
        for (int i11 = 0; i11 < size3; i11++) {
            or1 or1Var2 = (or1) arrayList.get(i11);
            Object obj = or1Var2.f;
            List list = or1Var2.b;
            w42Var.l(obj);
            int size4 = list.size();
            for (int i12 = 0; i12 < size4; i12++) {
                ((hh2) list.get(i12)).p();
            }
            zp1.t(v42Var.k(or1Var2.f));
        }
        int[] iArr = new int[1];
        ArrayList arrayList3 = this.e;
        ArrayList arrayList4 = this.d;
        if (z3 && a9Var2 != null) {
            if (arrayList4.isEmpty()) {
                b2 = 0;
            } else {
                if (arrayList4.size() > 1) {
                    iz.W(arrayList4, new cq1(a9Var2, b3));
                }
                if (arrayList4.size() > 0) {
                    or1 or1Var3 = (or1) arrayList4.get(0);
                    d(iArr, or1Var3);
                    Object g = v42Var.g(or1Var3.f);
                    g.getClass();
                    zp1.t(g);
                    or1Var3.a(0);
                    throw null;
                }
                b2 = 0;
                Arrays.fill(iArr, 0, 1, 0);
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.size() > 1) {
                    iz.W(arrayList3, new cq1(a9Var2, b2));
                }
                if (arrayList3.size() > 0) {
                    or1 or1Var4 = (or1) arrayList3.get(b2);
                    d(iArr, or1Var4);
                    Object g2 = v42Var.g(or1Var4.f);
                    g2.getClass();
                    zp1.t(g2);
                    or1Var4.a(b2);
                    throw null;
                }
                Arrays.fill(iArr, (int) b2, 1, (int) b2);
            }
        }
        Object[] objArr2 = w42Var.b;
        long[] jArr2 = w42Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            Throwable th2 = null;
            arrayList2 = arrayList3;
            int i13 = 0;
            while (true) {
                long j4 = jArr2[i13];
                th = th2;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    long j5 = j4;
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j5 & j) < 128) {
                            zp1.t(v42Var.g(objArr2[(i13 << 3) + i15]));
                        }
                        j5 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                }
                i13++;
                th2 = th;
            }
        } else {
            th = null;
            arrayList2 = arrayList3;
        }
        ArrayList arrayList5 = this.f;
        if (arrayList5.isEmpty()) {
            b = 1;
        } else {
            if (arrayList5.size() > 1) {
                iz.W(arrayList5, new cq1(a9Var, (byte) 3));
            }
            int size5 = arrayList5.size();
            for (int i16 = 0; i16 < size5; i16++) {
                or1 or1Var5 = (or1) arrayList5.get(i16);
                Object g3 = v42Var.g(or1Var5.f);
                g3.getClass();
                zp1.t(g3);
                int d = d(iArr, or1Var5);
                if (!z) {
                    throw th;
                }
                or1Var5.c(((int) (((or1) dz.g0(arrayList)).a(0) >> 32)) - d, i, i2);
                if (z3) {
                    Object g4 = v42Var.g(or1Var5.f);
                    g4.getClass();
                    zp1.t(g4);
                    throw th;
                }
            }
            b = 1;
            Arrays.fill(iArr, 0, 1, 0);
        }
        ArrayList arrayList6 = this.g;
        if (!arrayList6.isEmpty()) {
            if (arrayList6.size() > b) {
                iz.W(arrayList6, new cq1(a9Var, b));
            }
            if (arrayList6.size() > 0) {
                or1 or1Var6 = (or1) arrayList6.get(0);
                Object g5 = v42Var.g(or1Var6.f);
                g5.getClass();
                zp1.t(g5);
                d(iArr, or1Var6);
                throw th;
            }
        }
        Collections.reverse(arrayList5);
        arrayList.addAll(0, arrayList5);
        arrayList.addAll(arrayList6);
        arrayList4.clear();
        arrayList2.clear();
        arrayList5.clear();
        arrayList6.clear();
        w42Var.b();
    }

    public final void c() {
        v42 v42Var = this.a;
        if (v42Var.j()) {
            Object[] objArr = v42Var.c;
            long[] jArr = v42Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                zp1.t(objArr[(i << 3) + i3]);
                                throw null;
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            v42Var.a();
        }
    }
}
