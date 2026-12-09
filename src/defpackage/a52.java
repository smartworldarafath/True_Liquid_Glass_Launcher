package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public class a52 extends gy2 {
    public static final int[] n = new int[0];
    public final ls0 e;
    public final ls0 f;
    public int g;
    public w42 h;
    public ArrayList i;
    public ny2 j;
    public int[] k;
    public int l;
    public boolean m;

    public a52(long j, ny2 ny2Var, ls0 ls0Var, ls0 ls0Var2) {
        super(j, ny2Var);
        this.e = ls0Var;
        this.f = ls0Var2;
        this.j = ny2.h;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (oy2.c) {
            this.j = this.j.e(j);
        }
    }

    public void B(w42 w42Var) {
        this.h = w42Var;
    }

    public a52 C(ls0 ls0Var, ls0 ls0Var2) {
        q62 q62Var;
        if (this.c) {
            cj2.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            cj2.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = oy2.c;
        synchronized (obj) {
            long j = oy2.e;
            oy2.e = j + 1;
            oy2.d = oy2.d.e(j);
            ny2 d = d();
            r(d.e(j));
            q62Var = new q62(j, oy2.a(d, g() + 1, j), oy2.i(ls0Var, e(), true), oy2.j(ls0Var2, i()), this);
        }
        if (this.m || this.c) {
            return q62Var;
        }
        long g = g();
        synchronized (obj) {
            long j2 = oy2.e;
            oy2.e = j2 + 1;
            s(j2);
            oy2.d = oy2.d.e(g());
        }
        r(oy2.a(d(), g + 1, g()));
        return q62Var;
    }

    @Override // defpackage.gy2
    public final void b() {
        oy2.d = oy2.d.b(g()).a(this.j);
    }

    @Override // defpackage.gy2
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (oy2.c) {
            o();
        }
        l();
    }

    @Override // defpackage.gy2
    public int h() {
        return this.g;
    }

    @Override // defpackage.gy2
    public ls0 i() {
        return this.f;
    }

    @Override // defpackage.gy2
    public void k() {
        this.l++;
    }

    @Override // defpackage.gy2
    public void l() {
        if (this.l <= 0) {
            cj2.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        w42 x = x();
        if (x != null) {
            if (this.m) {
                cj2.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long g = g();
            Object[] objArr = x.b;
            long[] jArr = x.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (v03 a = ((t03) objArr[(i2 << 3) + i4]).a(); a != null; a = a.b) {
                                    long j2 = a.a;
                                    if (j2 == g || dz.c0(this.j, Long.valueOf(j2))) {
                                        gu2 gu2Var = oy2.a;
                                        a.a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        a();
    }

    @Override // defpackage.gy2
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.gy2
    public void n(t03 t03Var) {
        w42 x = x();
        if (x == null) {
            w42 w42Var = tp2.a;
            x = new w42();
            B(x);
        }
        x.a(t03Var);
    }

    @Override // defpackage.gy2
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            oy2.t(this.k[i]);
        }
        o();
    }

    @Override // defpackage.gy2
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.gy2
    public gy2 u(ls0 ls0Var) {
        r62 r62Var;
        if (this.c) {
            cj2.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            cj2.b("Unsupported operation on a disposed or applied snapshot");
        }
        long g = g();
        A(g());
        Object obj = oy2.c;
        synchronized (obj) {
            long j = oy2.e;
            oy2.e = j + 1;
            oy2.d = oy2.d.e(j);
            r62Var = new r62(j, oy2.a(d(), g + 1, j), oy2.i(ls0Var, e(), true), this);
        }
        if (this.m || this.c) {
            return r62Var;
        }
        long g2 = g();
        synchronized (obj) {
            long j2 = oy2.e;
            oy2.e = j2 + 1;
            s(j2);
            oy2.d = oy2.d.e(g());
        }
        r(oy2.a(d(), g2 + 1, g()));
        return r62Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long g = g();
        synchronized (oy2.c) {
            long j = oy2.e;
            oy2.e = j + 1;
            s(j);
            oy2.d = oy2.d.e(g());
        }
        r(oy2.a(d(), g + 1, g()));
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x010a A[Catch: all -> 0x0160, TryCatch #0 {, blocks: (B:36:0x00b6, B:38:0x00c6, B:41:0x00d2, B:43:0x00de, B:45:0x00e8, B:47:0x00ee, B:49:0x00f9, B:55:0x010a, B:58:0x0114, B:60:0x011e, B:62:0x0128, B:64:0x012e, B:66:0x0138, B:72:0x0140, B:74:0x0143, B:76:0x0147, B:78:0x014e, B:80:0x015a, B:86:0x0101), top: B:35:0x00b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0147 A[Catch: all -> 0x0160, TryCatch #0 {, blocks: (B:36:0x00b6, B:38:0x00c6, B:41:0x00d2, B:43:0x00de, B:45:0x00e8, B:47:0x00ee, B:49:0x00f9, B:55:0x010a, B:58:0x0114, B:60:0x011e, B:62:0x0128, B:64:0x012e, B:66:0x0138, B:72:0x0140, B:74:0x0143, B:76:0x0147, B:78:0x014e, B:80:0x015a, B:86:0x0101), top: B:35:0x00b6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.kt1 w() {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a52.w():kt1");
    }

    public w42 x() {
        return this.h;
    }

    @Override // defpackage.gy2
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public ls0 e() {
        return this.e;
    }

    public final kt1 z(long j, w42 w42Var, HashMap hashMap, ny2 ny2Var) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ny2 ny2Var2;
        Object[] objArr;
        long[] jArr;
        ny2 ny2Var3;
        Object[] objArr2;
        long[] jArr2;
        int i;
        long j2;
        v03 r;
        v03 b;
        ny2 d = d().e(g()).d(this.j);
        Object[] objArr3 = w42Var.b;
        long[] jArr3 = w42Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i2 = 0;
            arrayList3 = null;
            arrayList2 = null;
            while (true) {
                long j3 = jArr3[i2];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            t03 t03Var = (t03) objArr3[(i2 << 3) + i4];
                            jArr2 = jArr3;
                            v03 a = t03Var.a();
                            i = i4;
                            ArrayList arrayList4 = arrayList3;
                            v03 r2 = oy2.r(a, j, ny2Var);
                            ArrayList arrayList5 = arrayList2;
                            j2 = j3;
                            if (r2 == null || (r = oy2.r(a, g(), d)) == null || r.a == 1 || r2.equals(r)) {
                                ny2Var3 = d;
                            } else {
                                ny2Var3 = d;
                                v03 r3 = oy2.r(a, g(), d());
                                if (r3 == null) {
                                    oy2.q();
                                    throw null;
                                }
                                if (hashMap == null || (b = (v03) hashMap.get(r2)) == null) {
                                    b = t03Var.b(r, r2, r3);
                                }
                                if (b == null) {
                                    return new iy2(this);
                                }
                                if (!b.equals(r3)) {
                                    if (b.equals(r2)) {
                                        ArrayList arrayList6 = arrayList4 == null ? new ArrayList() : arrayList4;
                                        arrayList6.add(new re2(t03Var, r2.b(g())));
                                        arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                        arrayList2.add(t03Var);
                                        arrayList3 = arrayList6;
                                    } else {
                                        arrayList3 = arrayList4 == null ? new ArrayList() : arrayList4;
                                        arrayList3.add(!b.equals(r) ? new re2(t03Var, b) : new re2(t03Var, r.b(g())));
                                        arrayList2 = arrayList5;
                                    }
                                }
                            }
                            arrayList3 = arrayList4;
                            arrayList2 = arrayList5;
                        } else {
                            ny2Var3 = d;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i = i4;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i4 = i + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        d = ny2Var3;
                    }
                    ny2Var2 = d;
                    objArr = objArr3;
                    jArr = jArr3;
                    arrayList3 = arrayList3;
                    arrayList2 = arrayList2;
                    if (i3 != 8) {
                        break;
                    }
                } else {
                    ny2Var2 = d;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i2 == length) {
                    arrayList = arrayList3;
                    break;
                }
                i2++;
                jArr3 = jArr;
                objArr3 = objArr;
                d = ny2Var2;
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        arrayList3 = arrayList;
        if (arrayList3 != null) {
            v();
            int size = arrayList3.size();
            for (int i5 = 0; i5 < size; i5++) {
                re2 re2Var = (re2) arrayList3.get(i5);
                t03 t03Var2 = (t03) re2Var.d;
                v03 v03Var = (v03) re2Var.e;
                v03Var.a = j;
                synchronized (oy2.c) {
                    v03Var.b = t03Var2.a();
                    t03Var2.c(v03Var);
                }
            }
        }
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i6 = 0; i6 < size2; i6++) {
                w42Var.l((t03) arrayList2.get(i6));
            }
            ArrayList arrayList7 = this.i;
            if (arrayList7 != null) {
                arrayList2 = dz.q0(arrayList7, arrayList2);
            }
            this.i = arrayList2;
        }
        return jy2.d;
    }
}
