package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class e42 extends b81 {
    public int f;

    public /* synthetic */ e42() {
        this(6);
    }

    public e42(int i) {
        this.a = sp2.a;
        this.b = j81.a;
        this.c = la3.n;
        if (i >= 0) {
            f(sp2.d(i));
        } else {
            ji.q("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void c() {
        this.e = 0;
        long[] jArr = this.a;
        if (jArr != sp2.a) {
            aj.u0(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        aj.r0(this.c, 0, this.d);
        this.f = sp2.a(this.d) - this.e;
    }

    public final int d(int i) {
        int i2;
        long j;
        int i3;
        long j2;
        long[] jArr;
        long[] jArr2;
        int i4;
        int[] iArr;
        int i5 = -862048943;
        int hashCode = Integer.hashCode(i) * (-862048943);
        int i6 = hashCode ^ (hashCode << 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.d;
        int i10 = i7 & i9;
        int i11 = 0;
        while (true) {
            long[] jArr3 = this.a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            int i14 = 1;
            long j3 = (jArr3[i12] >>> i13) | ((jArr3[i12 + 1] << (64 - i13)) & ((-i13) >> 63));
            long j4 = i8;
            int i15 = i11;
            int i16 = 0;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (j5 - 72340172838076673L) & (~j5);
            long j7 = -9187201950435737472L;
            long j8 = j6 & (-9187201950435737472L);
            while (j8 != 0) {
                int numberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j8) >> 3)) & i9;
                int i17 = i5;
                long j9 = j7;
                if (this.b[numberOfTrailingZeros] == i) {
                    return numberOfTrailingZeros;
                }
                j8 &= j8 - 1;
                i5 = i17;
                j7 = j9;
            }
            int i18 = i5;
            long j10 = j7;
            char c = '\b';
            if ((j3 & ((~j3) << 6) & j10) != 0) {
                int e = e(i7);
                long j11 = 255;
                if (this.f != 0 || ((this.a[e >> 3] >> ((e & 7) << 3)) & 255) == 254) {
                    i2 = 0;
                    j = 255;
                    i3 = 1;
                    j2 = 128;
                } else {
                    int i19 = this.d;
                    if (i19 <= 8 || Long.compareUnsigned(this.e << 5, i19 * 25) > 0) {
                        i2 = 0;
                        j = 255;
                        i3 = 1;
                        j2 = 128;
                        int b = sp2.b(this.d);
                        long[] jArr4 = this.a;
                        int[] iArr2 = this.b;
                        Object[] objArr = this.c;
                        int i20 = this.d;
                        f(b);
                        long[] jArr5 = this.a;
                        int[] iArr3 = this.b;
                        Object[] objArr2 = this.c;
                        int i21 = this.d;
                        int i22 = 0;
                        while (i22 < i20) {
                            if (((jArr4[i22 >> 3] >> ((i22 & 7) << 3)) & 255) < 128) {
                                int i23 = iArr2[i22];
                                int hashCode2 = Integer.hashCode(i23) * i18;
                                int i24 = hashCode2 ^ (hashCode2 << 16);
                                int e2 = e(i24 >>> 7);
                                jArr = jArr5;
                                jArr2 = jArr4;
                                long j12 = i24 & 127;
                                int i25 = e2 >> 3;
                                int i26 = (e2 & 7) << 3;
                                long j13 = (jArr[i25] & (~(255 << i26))) | (j12 << i26);
                                jArr[i25] = j13;
                                jArr[(((e2 - 7) & i21) + (i21 & 7)) >> 3] = j13;
                                iArr3[e2] = i23;
                                objArr2[e2] = objArr[i22];
                            } else {
                                jArr = jArr5;
                                jArr2 = jArr4;
                            }
                            i22++;
                            jArr4 = jArr2;
                            jArr5 = jArr;
                        }
                    } else {
                        long[] jArr6 = this.a;
                        int i27 = this.d;
                        int[] iArr4 = this.b;
                        Object[] objArr3 = this.c;
                        j2 = 128;
                        int i28 = (i27 + 7) >> 3;
                        int i29 = 0;
                        while (i29 < i28) {
                            long j14 = jArr6[i29] & j10;
                            jArr6[i29] = ((~j14) + (j14 >>> 7)) & (-72340172838076674L);
                            i29++;
                            i16 = i16;
                            c = c;
                            j11 = j11;
                        }
                        i2 = i16;
                        j = j11;
                        int x0 = aj.x0(jArr6);
                        int i30 = x0 - 1;
                        long j15 = 72057594037927935L;
                        jArr6[i30] = (jArr6[i30] & 72057594037927935L) | (-72057594037927936L);
                        jArr6[x0] = jArr6[i2];
                        int i31 = i2;
                        while (i31 != i27) {
                            int i32 = i31 >> 3;
                            int i33 = (i31 & 7) << 3;
                            long j16 = (jArr6[i32] >> i33) & j;
                            if (j16 == 128 || j16 != 254) {
                                i31++;
                            } else {
                                int hashCode3 = Integer.hashCode(iArr4[i31]) * i18;
                                int i34 = (hashCode3 ^ (hashCode3 << 16)) >>> 7;
                                int e3 = e(i34);
                                int i35 = i34 & i27;
                                long j17 = j15;
                                if (((e3 - i35) & i27) / 8 == ((i31 - i35) & i27) / 8) {
                                    i4 = i14;
                                    iArr = iArr4;
                                    jArr6[i32] = (jArr6[i32] & (~(j << i33))) | ((r6 & 127) << i33);
                                    jArr6[jArr6.length - 1] = (jArr6[i2] & j17) | Long.MIN_VALUE;
                                } else {
                                    i4 = i14;
                                    iArr = iArr4;
                                    int i36 = e3 >> 3;
                                    long j18 = jArr6[i36];
                                    int i37 = (e3 & 7) << 3;
                                    if (((j18 >> i37) & j) == 128) {
                                        int i38 = i31;
                                        jArr6[i36] = (j18 & (~(j << i37))) | ((r6 & 127) << i37);
                                        jArr6[i32] = (jArr6[i32] & (~(j << i33))) | (128 << i33);
                                        iArr[e3] = iArr[i38];
                                        iArr[i38] = i2;
                                        objArr3[e3] = objArr3[i38];
                                        objArr3[i38] = null;
                                        i31 = i38;
                                    } else {
                                        int i39 = i31;
                                        jArr6[i36] = (j18 & (~(j << i37))) | ((r6 & 127) << i37);
                                        int i40 = iArr[e3];
                                        iArr[e3] = iArr[i39];
                                        iArr[i39] = i40;
                                        Object obj = objArr3[e3];
                                        objArr3[e3] = objArr3[i39];
                                        objArr3[i39] = obj;
                                        i31 = i39 - 1;
                                    }
                                    jArr6[jArr6.length - 1] = (jArr6[i2] & j17) | Long.MIN_VALUE;
                                }
                                i31++;
                                i14 = i4;
                                j15 = j17;
                                iArr4 = iArr;
                            }
                        }
                        i3 = i14;
                        this.f = sp2.a(this.d) - this.e;
                    }
                    e = e(i7);
                }
                this.e++;
                int i41 = this.f;
                long[] jArr7 = this.a;
                int i42 = e >> 3;
                long j19 = jArr7[i42];
                int i43 = (e & 7) << 3;
                if (((j19 >> i43) & j) == j2) {
                    i2 = i3;
                }
                this.f = i41 - i2;
                int i44 = this.d;
                long j20 = (j19 & (~(j << i43))) | (j4 << i43);
                jArr7[i42] = j20;
                jArr7[(((e - 7) & i44) + (i44 & 7)) >> 3] = j20;
                return e;
            }
            i11 = i15 + 8;
            i10 = (i10 + i11) & i9;
            i5 = i18;
        }
    }

    public final int e(int i) {
        int i2 = this.d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = (jArr[i5] >>> i6) | ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63));
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final void f(int i) {
        long[] jArr;
        int max = i > 0 ? Math.max(7, sp2.c(i)) : 0;
        this.d = max;
        if (max == 0) {
            jArr = sp2.a;
        } else {
            int i2 = ((max + 15) & (-8)) >> 3;
            long[] jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, -9187201950435737472L);
            jArr = jArr2;
        }
        this.a = jArr;
        int i3 = max >> 3;
        long j = 255 << ((max & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.f = sp2.a(this.d) - this.e;
        this.b = new int[max];
        this.c = new Object[max];
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        r6 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(int r14) {
        /*
            r13 = this;
            int r0 = java.lang.Integer.hashCode(r14)
            r1 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r0 = r0 * r1
            int r1 = r0 << 16
            r0 = r0 ^ r1
            r1 = r0 & 127(0x7f, float:1.78E-43)
            int r2 = r13.d
            int r0 = r0 >>> 7
            r0 = r0 & r2
            r3 = 0
        L13:
            long[] r4 = r13.a
            int r5 = r0 >> 3
            r6 = r0 & 7
            int r6 = r6 << 3
            r7 = r4[r5]
            long r7 = r7 >>> r6
            int r5 = r5 + 1
            r4 = r4[r5]
            int r9 = 64 - r6
            long r4 = r4 << r9
            long r9 = (long) r6
            long r9 = -r9
            r6 = 63
            long r9 = r9 >> r6
            long r4 = r4 & r9
            long r7 = r7 | r4
            long r4 = (long) r1
            r9 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r4 = r4 * r9
            long r4 = r4 ^ r7
            long r9 = r4 - r9
            long r4 = ~r4
            long r9 = r9 & r4
            r4 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r4
        L3e:
            r11 = 0
            int r6 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r6 == 0) goto L58
            int r6 = java.lang.Long.numberOfTrailingZeros(r9)
            int r6 = r6 >> 3
            int r6 = r6 + r0
            r6 = r6 & r2
            int[] r11 = r13.b
            r11 = r11[r6]
            if (r11 == r14) goto L62
            r11 = 1
            long r11 = r9 - r11
            long r9 = r9 & r11
            goto L3e
        L58:
            long r9 = ~r7
            r6 = 6
            long r9 = r9 << r6
            long r7 = r7 & r9
            long r7 = r7 & r4
            int r4 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r4 == 0) goto L6b
            r6 = -1
        L62:
            if (r6 < 0) goto L69
            java.lang.Object r13 = r13.h(r6)
            return r13
        L69:
            r13 = 0
            return r13
        L6b:
            int r3 = r3 + 8
            int r0 = r0 + r3
            r0 = r0 & r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e42.g(int):java.lang.Object");
    }

    public final Object h(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = this.d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        Object[] objArr = this.c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final void i(int i, Object obj) {
        int d = d(i);
        this.b[d] = i;
        this.c[d] = obj;
    }
}
