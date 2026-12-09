package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class a9 {
    public int a;
    public Object b;
    public Object c;

    public a9() {
        this.b = new d52(new u81[16]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c5, code lost:
    
        if (r9 == null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public a9(defpackage.g81 r13, defpackage.oh r14) {
        /*
            r12 = this;
            r12.<init>()
            a9 r14 = r14.H()
            int r0 = r13.d
            if (r0 >= 0) goto L10
            java.lang.String r1 = "negative nearestRange.first"
            defpackage.c71.c(r1)
        L10:
            int r13 = r13.e
            int r1 = r14.a
            int r1 = r1 + (-1)
            int r13 = java.lang.Math.min(r13, r1)
            if (r13 >= r0) goto L2b
            l42 r13 = defpackage.g82.a
            r13.getClass()
            r12.b = r13
            r13 = 0
            java.lang.Object[] r14 = new java.lang.Object[r13]
            r12.c = r14
            r12.a = r13
            return
        L2b:
            int r1 = r13 - r0
            int r1 = r1 + 1
            java.lang.Object[] r2 = new java.lang.Object[r1]
            r12.c = r2
            r12.a = r0
            l42 r2 = new l42
            r2.<init>(r1)
            java.lang.Object r1 = r14.b
            d52 r1 = (defpackage.d52) r1
            java.lang.String r3 = ", size "
            java.lang.String r4 = "Index "
            if (r0 < 0) goto L48
            int r5 = r14.a
            if (r0 < r5) goto L58
        L48:
            java.lang.StringBuilder r5 = defpackage.zp1.p(r4, r0, r3)
            int r6 = r14.a
            r5.append(r6)
            java.lang.String r5 = r5.toString()
            defpackage.c71.e(r5)
        L58:
            if (r13 < 0) goto L5e
            int r5 = r14.a
            if (r13 < r5) goto L6e
        L5e:
            java.lang.StringBuilder r3 = defpackage.zp1.p(r4, r13, r3)
            int r14 = r14.a
            r3.append(r14)
            java.lang.String r14 = r3.toString()
            defpackage.c71.e(r14)
        L6e:
            if (r13 >= r0) goto L8e
            java.lang.StringBuilder r14 = new java.lang.StringBuilder
            java.lang.String r3 = "toIndex ("
            r14.<init>(r3)
            r14.append(r13)
            java.lang.String r3 = ") should be not smaller than fromIndex ("
            r14.append(r3)
            r14.append(r0)
            r3 = 41
            r14.append(r3)
            java.lang.String r14 = r14.toString()
            defpackage.c71.a(r14)
        L8e:
            int r14 = defpackage.sh.k(r0, r1)
            java.lang.Object[] r3 = r1.d
            r3 = r3[r14]
            u81 r3 = (defpackage.u81) r3
            int r3 = r3.a
        L9a:
            if (r3 > r13) goto Le4
            java.lang.Object[] r4 = r1.d
            r4 = r4[r14]
            u81 r4 = (defpackage.u81) r4
            yp1 r5 = r4.c
            ls0 r5 = r5.getKey()
            int r6 = r4.a
            int r7 = java.lang.Math.max(r0, r6)
            int r8 = r4.b
            int r8 = r8 + r6
            int r8 = r8 + (-1)
            int r8 = java.lang.Math.min(r13, r8)
            if (r7 > r8) goto Lde
        Lb9:
            if (r5 == 0) goto Lc7
            int r9 = r7 - r6
            java.lang.Integer r9 = java.lang.Integer.valueOf(r9)
            java.lang.Object r9 = r5.h(r9)
            if (r9 != 0) goto Lcc
        Lc7:
            l70 r9 = new l70
            r9.<init>(r7)
        Lcc:
            r2.g(r7, r9)
            java.lang.Object r10 = r12.c
            java.lang.Object[] r10 = (java.lang.Object[]) r10
            int r11 = r12.a
            int r11 = r7 - r11
            r10[r11] = r9
            if (r7 == r8) goto Lde
            int r7 = r7 + 1
            goto Lb9
        Lde:
            int r4 = r4.b
            int r3 = r3 + r4
            int r14 = r14 + 1
            goto L9a
        Le4:
            r12.b = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a9.<init>(g81, oh):void");
    }

    public final void a(int i, yp1 yp1Var) {
        if (i < 0) {
            c71.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        u81 u81Var = new u81(this.a, i, yp1Var);
        this.a += i;
        ((d52) this.b).b(u81Var);
    }

    public final u81 b(int i) {
        if (i < 0 || i >= this.a) {
            StringBuilder p = zp1.p("Index ", i, ", size ");
            p.append(this.a);
            c71.e(p.toString());
        }
        u81 u81Var = (u81) this.c;
        if (u81Var != null) {
            int i2 = u81Var.a;
            if (i < u81Var.b + i2 && i2 <= i) {
                return u81Var;
            }
        }
        d52 d52Var = (d52) this.b;
        u81 u81Var2 = (u81) d52Var.d[sh.k(i, d52Var)];
        this.c = u81Var2;
        return u81Var2;
    }

    public final int c(Object obj) {
        l42 l42Var = (l42) this.b;
        int d = l42Var.d(obj);
        if (d >= 0) {
            return l42Var.c[d];
        }
        return -1;
    }

    public final void d(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, int i7) {
        long[] jArr = (long[]) this.b;
        int i8 = this.a;
        int i9 = i8 + 3;
        this.a = i9;
        int length = jArr.length;
        if (length <= i9) {
            int max = Math.max(length << 1, i9);
            this.b = Arrays.copyOf(jArr, max);
            this.c = Arrays.copyOf((long[]) this.c, max);
        }
        long[] jArr2 = (long[]) this.b;
        jArr2[i8] = (i2 << 32) | (i3 & 4294967295L);
        jArr2[i8 + 1] = (i4 << 32) | (i5 & 4294967295L);
        int i10 = i6 & 33554431;
        jArr2[i8 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (i10 << 25) | (i & 33554431);
        if (i6 >= 0) {
            for (int i11 = i7 != -1 ? i7 : i8 - 3; i11 >= 0; i11 -= 3) {
                int i12 = i11 + 2;
                long j = jArr2[i12];
                if ((((int) j) & 33554431) == i10) {
                    jArr2[i12] = (j & (-1151795604700004353L)) | (Math.min((i8 - i11) / 3, 1023) << 50);
                    return;
                }
            }
        }
    }

    public final void f(int i, boolean z) {
        int i2 = i & 33554431;
        long[] jArr = (long[]) this.b;
        int i3 = this.a;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            int i5 = i4 + 2;
            long j = jArr[i5];
            if ((((int) j) & 33554431) == i2) {
                long j2 = z ? 1L : 0L;
                jArr[i5] = (j & 8070450532247928831L) | (1152921504606846976L * j2) | (j2 * Long.MIN_VALUE);
                return;
            }
        }
    }

    public final void g(long j, int i, int i2) {
        int i3;
        char c;
        char c2;
        long[] jArr = (long[]) this.b;
        long[] jArr2 = (long[]) this.c;
        jArr2[0] = j;
        int i4 = 1;
        while (i4 > 0) {
            i4--;
            long j2 = jArr2[i4];
            int i5 = 33554431;
            int i6 = ((int) j2) & 33554431;
            char c3 = 25;
            int i7 = ((int) (j2 >> 25)) & 33554431;
            char c4 = '2';
            int i8 = ((int) (j2 >> 50)) & 1023;
            int i9 = i8 == 1023 ? this.a : (i8 * 3) + i7;
            if (i7 < 0) {
                return;
            }
            while (i7 < jArr.length - 2 && i7 < i9) {
                int i10 = i7 + 2;
                long j3 = jArr[i10];
                if ((((int) (j3 >> c3)) & i5) == i6) {
                    long j4 = jArr[i7];
                    int i11 = i7 + 1;
                    i3 = i5;
                    c = c3;
                    long j5 = jArr[i11];
                    c2 = c4;
                    jArr[i7] = ((((int) (j4 >> 32)) + i) << 32) | ((((int) j4) + i2) & 4294967295L);
                    jArr[i11] = ((((int) (j5 >> 32)) + i) << 32) | ((((int) j5) + i2) & 4294967295L);
                    jArr[i10] = (((j3 >> 63) & 1) << 60) | j3;
                    if ((((int) (j3 >> c2)) & 1023) > 0) {
                        jArr2[i4] = (j3 & (-1125899873288193L)) | (((i7 + 3) & i3) << c);
                        i4++;
                    }
                } else {
                    i3 = i5;
                    c = c3;
                    c2 = c4;
                }
                i7 += 3;
                i5 = i3;
                c3 = c;
                c4 = c2;
            }
        }
    }

    public final void h(int i, rs0 rs0Var) {
        int i2 = i & 33554431;
        long[] jArr = (long[]) this.b;
        int i3 = this.a;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 33554431) == i2) {
                long j = jArr[i4];
                long j2 = jArr[i4 + 1];
                rs0Var.n(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                return;
            }
        }
    }
}
