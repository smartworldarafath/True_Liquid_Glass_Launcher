package defpackage;

import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public abstract class oy2 {
    public static final gu2 a = new gu2(19);
    public static final ze b = new ze((byte) 13);
    public static final Object c = new Object();
    public static ny2 d;
    public static long e;
    public static final ky2 f;
    public static final a9 g;
    public static List h;
    public static List i;
    public static final i01 j;
    public static final hj k;

    static {
        ny2 ny2Var = ny2.h;
        d = ny2Var;
        e = 2L;
        ky2 ky2Var = new ky2();
        ky2Var.b = new long[16];
        ky2Var.c = new int[16];
        int[] iArr = new int[16];
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        ky2Var.d = iArr;
        f = ky2Var;
        a9 a9Var = new a9();
        a9Var.b = new int[16];
        a9Var.c = new hf3[16];
        g = a9Var;
        ok0 ok0Var = ok0.d;
        h = ok0Var;
        i = ok0Var;
        long j2 = e;
        e = 1 + j2;
        i01 i01Var = new i01(j2, ny2Var, null, new jh0((byte) 23));
        d = d.e(i01Var.b);
        j = i01Var;
        k = new hj(0);
    }

    public static final ny2 a(ny2 ny2Var, long j2, long j3) {
        while (c91.m(j2, j3) < 0) {
            ny2Var = ny2Var.e(j2);
            j2++;
        }
        return ny2Var;
    }

    public static final Object b(ls0 ls0Var) {
        w42 w42Var;
        Object u;
        i01 i01Var = j;
        synchronized (c) {
            w42Var = i01Var.h;
            if (w42Var != null) {
                k.addAndGet(1);
            }
            u = u(i01Var, ls0Var);
        }
        if (w42Var != null) {
            try {
                List list = h;
                up2 up2Var = new up2(w42Var);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((ps0) list.get(i2)).g(up2Var, i01Var);
                }
            } finally {
                k.addAndGet(-1);
            }
        }
        synchronized (c) {
            d();
            if (w42Var != null) {
                Object[] objArr = w42Var.b;
                long[] jArr = w42Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    p((t03) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                        }
                        if (i3 == length) {
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        return u;
    }

    public static final void c() {
        b(a);
    }

    public static final void d() {
        a9 a9Var = g;
        int i2 = a9Var.a;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            hf3 hf3Var = ((hf3[]) a9Var.c)[i3];
            Object obj = hf3Var != null ? hf3Var.get() : null;
            if (obj != null && o((t03) obj)) {
                if (i4 != i3) {
                    ((hf3[]) a9Var.c)[i4] = hf3Var;
                    int[] iArr = (int[]) a9Var.b;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((hf3[]) a9Var.c)[i5] = null;
            ((int[]) a9Var.b)[i5] = 0;
        }
        if (i4 != i2) {
            a9Var.a = i4;
        }
    }

    public static final gy2 e(gy2 gy2Var, ls0 ls0Var, boolean z) {
        boolean z2 = gy2Var instanceof a52;
        if (z2 || gy2Var == null) {
            return new v93(z2 ? (a52) gy2Var : null, ls0Var, null, false, z);
        }
        return new w93(gy2Var, ls0Var, false, z);
    }

    public static final v03 f(v03 v03Var) {
        v03 r;
        gy2 h2 = h();
        v03 r2 = r(v03Var, h2.g(), h2.d());
        if (r2 != null) {
            return r2;
        }
        synchronized (c) {
            gy2 h3 = h();
            r = r(v03Var, h3.g(), h3.d());
        }
        if (r != null) {
            return r;
        }
        q();
        throw null;
    }

    public static final v03 g(v03 v03Var, gy2 gy2Var) {
        v03 r;
        v03 r2 = r(v03Var, gy2Var.g(), gy2Var.d());
        if (r2 != null) {
            return r2;
        }
        synchronized (c) {
            r = r(v03Var, gy2Var.g(), gy2Var.d());
        }
        if (r != null) {
            return r;
        }
        q();
        throw null;
    }

    public static final gy2 h() {
        gy2 gy2Var = (gy2) b.e();
        return gy2Var == null ? j : gy2Var;
    }

    public static final ls0 i(ls0 ls0Var, ls0 ls0Var2, boolean z) {
        if (!z) {
            ls0Var2 = null;
        }
        return (ls0Var == null || ls0Var2 == null || ls0Var == ls0Var2) ? ls0Var == null ? ls0Var2 : ls0Var : new in1(ls0Var, ls0Var2, (byte) 1);
    }

    public static final ls0 j(ls0 ls0Var, ls0 ls0Var2) {
        return (ls0Var == null || ls0Var2 == null || ls0Var == ls0Var2) ? ls0Var == null ? ls0Var2 : ls0Var : new in1(ls0Var, ls0Var2, (byte) 2);
    }

    public static final v03 k(v03 v03Var, t03 t03Var) {
        v03 a2 = t03Var.a();
        long j2 = e;
        ky2 ky2Var = f;
        if (ky2Var.a > 0) {
            j2 = ky2Var.b[0];
        }
        long j3 = j2 - 1;
        v03 v03Var2 = null;
        v03 v03Var3 = null;
        while (true) {
            if (a2 == null) {
                break;
            }
            long j4 = a2.a;
            if (j4 == 0) {
                break;
            }
            if (j4 != 0 && c91.m(j4, j3) <= 0 && !ny2.h.c(j4)) {
                if (v03Var3 == null) {
                    v03Var3 = a2;
                } else if (c91.m(a2.a, v03Var3.a) >= 0) {
                    v03Var2 = v03Var3;
                }
            }
            a2 = a2.b;
        }
        v03Var2 = a2;
        if (v03Var2 != null) {
            v03Var2.a = Long.MAX_VALUE;
            return v03Var2;
        }
        v03 b2 = v03Var.b(Long.MAX_VALUE);
        b2.b = t03Var.a();
        t03Var.c(b2);
        return b2;
    }

    public static final void l(gy2 gy2Var, t03 t03Var) {
        gy2Var.t(gy2Var.h() + 1);
        ls0 i2 = gy2Var.i();
        if (i2 != null) {
            i2.h(t03Var);
        }
    }

    public static final HashMap m(long j2, a52 a52Var, ny2 ny2Var) {
        long[] jArr;
        ny2 ny2Var2;
        long[] jArr2;
        ny2 ny2Var3;
        int i2;
        int i3;
        v03 r;
        w42 x = a52Var.x();
        if (x != null) {
            long g2 = a52Var.g();
            ny2 d2 = a52Var.d().e(g2).d(a52Var.j);
            Object[] objArr = x.b;
            long[] jArr3 = x.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap hashMap = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                t03 t03Var = (t03) objArr[(i4 << 3) + i7];
                                v03 a2 = t03Var.a();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                v03 r2 = r(a2, j2, ny2Var);
                                if (r2 == null || (r = r(a2, g2, d2)) == null || r2.equals(r)) {
                                    ny2Var3 = d2;
                                } else {
                                    ny2Var3 = d2;
                                    v03 r3 = r(a2, g2, a52Var.d());
                                    if (r3 == null) {
                                        q();
                                        throw null;
                                    }
                                    v03 b2 = t03Var.b(r, r2, r3);
                                    if (b2 == null) {
                                        return null;
                                    }
                                    if (hashMap == null) {
                                        hashMap = new HashMap();
                                    }
                                    hashMap.put(r2, b2);
                                    hashMap = hashMap;
                                }
                            } else {
                                jArr2 = jArr3;
                                ny2Var3 = d2;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            d2 = ny2Var3;
                        }
                        jArr = jArr3;
                        ny2Var2 = d2;
                        if (i6 != i5) {
                            return hashMap;
                        }
                    } else {
                        jArr = jArr3;
                        ny2Var2 = d2;
                    }
                    if (i4 == length) {
                        return hashMap;
                    }
                    i4++;
                    jArr3 = jArr;
                    d2 = ny2Var2;
                }
            }
        }
        return null;
    }

    public static final v03 n(v03 v03Var, u03 u03Var, gy2 gy2Var, v03 v03Var2) {
        v03 k2;
        if (gy2Var.f()) {
            gy2Var.n(u03Var);
        }
        long g2 = gy2Var.g();
        if (v03Var2.a == g2) {
            return v03Var2;
        }
        synchronized (c) {
            k2 = k(v03Var, u03Var);
        }
        k2.a = g2;
        if (v03Var2.a != 1) {
            gy2Var.n(u03Var);
        }
        return k2;
    }

    public static final boolean o(t03 t03Var) {
        v03 v03Var;
        long j2 = e;
        ky2 ky2Var = f;
        if (ky2Var.a > 0) {
            j2 = ky2Var.b[0];
        }
        v03 v03Var2 = null;
        v03 v03Var3 = null;
        int i2 = 0;
        for (v03 a2 = t03Var.a(); a2 != null; a2 = a2.b) {
            long j3 = a2.a;
            if (j3 != 0) {
                if (c91.m(j3, j2) >= 0) {
                    i2++;
                } else if (v03Var2 == null) {
                    i2++;
                    v03Var2 = a2;
                } else {
                    if (c91.m(a2.a, v03Var2.a) < 0) {
                        v03Var = v03Var2;
                        v03Var2 = a2;
                    } else {
                        v03Var = a2;
                    }
                    if (v03Var3 == null) {
                        v03Var3 = t03Var.a();
                        v03 v03Var4 = v03Var3;
                        while (true) {
                            if (v03Var3 == null) {
                                v03Var3 = v03Var4;
                                break;
                            }
                            if (c91.m(v03Var3.a, j2) >= 0) {
                                break;
                            }
                            if (c91.m(v03Var4.a, v03Var3.a) < 0) {
                                v03Var4 = v03Var3;
                            }
                            v03Var3 = v03Var3.b;
                        }
                    }
                    v03Var2.a = 0L;
                    v03Var2.a(v03Var3);
                    v03Var2 = v03Var;
                }
            }
        }
        return i2 > 1;
    }

    public static final void p(t03 t03Var) {
        if (o(t03Var)) {
            a9 a9Var = g;
            int i2 = a9Var.a;
            int identityHashCode = System.identityHashCode(t03Var);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = a9Var.a - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) a9Var.b)[i6];
                    if (i7 < identityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > identityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        hf3 hf3Var = ((hf3[]) a9Var.c)[i6];
                        if (t03Var != (hf3Var != null ? hf3Var.get() : null)) {
                            for (int i8 = i6 - 1; -1 < i8 && ((int[]) a9Var.b)[i8] == identityHashCode; i8--) {
                                hf3 hf3Var2 = ((hf3[]) a9Var.c)[i8];
                                if ((hf3Var2 != null ? hf3Var2.get() : null) == t03Var) {
                                    i3 = i8;
                                    break;
                                }
                            }
                            i6++;
                            int i9 = a9Var.a;
                            while (true) {
                                if (i6 >= i9) {
                                    i3 = -(a9Var.a + 1);
                                    break;
                                } else {
                                    if (((int[]) a9Var.b)[i6] != identityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    hf3 hf3Var3 = ((hf3[]) a9Var.c)[i6];
                                    if ((hf3Var3 != null ? hf3Var3.get() : null) == t03Var) {
                                        break;
                                    } else {
                                        i6++;
                                    }
                                }
                            }
                        }
                        i3 = i6;
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            hf3[] hf3VarArr = (hf3[]) a9Var.c;
            int length = hf3VarArr.length;
            if (i2 == length) {
                int i11 = length << 1;
                hf3[] hf3VarArr2 = new hf3[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(hf3VarArr, i10, hf3VarArr2, i12, i2 - i10);
                System.arraycopy((hf3[]) a9Var.c, 0, hf3VarArr2, 0, i10);
                aj.k0((int[]) a9Var.b, iArr, i12, i10, i2);
                aj.o0((int[]) a9Var.b, iArr, 0, i10, 6);
                a9Var.c = hf3VarArr2;
                a9Var.b = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(hf3VarArr, i10, hf3VarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) a9Var.b;
                aj.k0(iArr2, iArr2, i13, i10, i2);
            }
            ((hf3[]) a9Var.c)[i10] = new hf3(t03Var);
            ((int[]) a9Var.b)[i10] = identityHashCode;
            a9Var.a++;
        }
    }

    public static final void q() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final v03 r(v03 v03Var, long j2, ny2 ny2Var) {
        v03 v03Var2 = null;
        while (v03Var != null) {
            long j3 = v03Var.a;
            if (j3 != 0 && c91.m(j3, j2) <= 0 && !ny2Var.c(j3) && (v03Var2 == null || c91.m(v03Var2.a, v03Var.a) < 0)) {
                v03Var2 = v03Var;
            }
            v03Var = v03Var.b;
        }
        if (v03Var2 != null) {
            return v03Var2;
        }
        return null;
    }

    public static final v03 s(v03 v03Var, t03 t03Var) {
        v03 r;
        gy2 h2 = h();
        ls0 e2 = h2.e();
        if (e2 != null) {
            e2.h(t03Var);
        }
        v03 r2 = r(v03Var, h2.g(), h2.d());
        if (r2 != null) {
            return r2;
        }
        synchronized (c) {
            gy2 h3 = h();
            v03 a2 = t03Var.a();
            a2.getClass();
            r = r(a2, h3.g(), h3.d());
            if (r == null) {
                q();
                throw null;
            }
        }
        return r;
    }

    public static final void t(int i2) {
        ky2 ky2Var = f;
        int i3 = ky2Var.d[i2];
        ky2Var.b(i3, ky2Var.a - 1);
        ky2Var.a--;
        long[] jArr = ky2Var.b;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (c91.m(jArr[i5], j2) <= 0) {
                break;
            }
            ky2Var.b(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = ky2Var.b;
        int i6 = ky2Var.a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < ky2Var.a && c91.m(jArr2[i7], jArr2[i8]) < 0) {
                if (c91.m(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                ky2Var.b(i7, i3);
                i3 = i7;
            } else {
                if (c91.m(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                ky2Var.b(i8, i3);
                i3 = i8;
            }
        }
        ky2Var.d[i2] = ky2Var.e;
        ky2Var.e = i2;
    }

    public static final Object u(i01 i01Var, ls0 ls0Var) {
        long j2 = i01Var.b;
        Object h2 = ls0Var.h(d.b(j2));
        long j3 = e;
        e = 1 + j3;
        ny2 b2 = d.b(j2);
        d = b2;
        i01Var.b = j3;
        i01Var.a = b2;
        i01Var.g = 0;
        i01Var.h = null;
        i01Var.o();
        d = d.e(j3);
        return h2;
    }

    public static final void v(gy2 gy2Var) {
        long j2;
        if (d.c(gy2Var.g())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(gy2Var.g());
        sb.append(", disposed=");
        sb.append(gy2Var.c);
        sb.append(", applied=");
        a52 a52Var = gy2Var instanceof a52 ? (a52) gy2Var : null;
        sb.append(a52Var != null ? Boolean.valueOf(a52Var.m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (c) {
            ky2 ky2Var = f;
            j2 = ky2Var.a > 0 ? ky2Var.b[0] : -1L;
        }
        sb.append(j2);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final v03 w(v03 v03Var, t03 t03Var, gy2 gy2Var) {
        v03 r;
        if (gy2Var.f()) {
            gy2Var.n(t03Var);
        }
        long g2 = gy2Var.g();
        v03 r2 = r(v03Var, g2, gy2Var.d());
        if (r2 == null) {
            q();
            throw null;
        }
        if (r2.a == gy2Var.g()) {
            return r2;
        }
        synchronized (c) {
            r = r(t03Var.a(), g2, gy2Var.d());
            if (r == null) {
                q();
                throw null;
            }
            if (r.a != g2) {
                v03 k2 = k(r, t03Var);
                k2.a(r);
                k2.a = gy2Var.g();
                r = k2;
            }
        }
        if (r2.a != 1) {
            gy2Var.n(t03Var);
        }
        return r;
    }
}
