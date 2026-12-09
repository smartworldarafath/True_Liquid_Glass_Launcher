package defpackage;

import java.util.Arrays;
import java.util.Collection;

/* loaded from: classes.dex */
public final class q42 {
    public long[] a = sp2.a;
    public Object[] b = la3.n;
    public long[] c = x2.U0;
    public int d = Integer.MAX_VALUE;
    public int e = Integer.MAX_VALUE;
    public int f;
    public int g;
    public int h;

    public q42(int i) {
        if (i >= 0) {
            f(sp2.d(i));
        } else {
            ji.q("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i = this.g;
        int d = d(obj);
        this.b[d] = obj;
        long[] jArr = this.c;
        int i2 = this.d;
        jArr[d] = (i2 & 2147483647L) | 4611686016279904256L;
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = (jArr[i2] & (-4611686016279904257L)) | ((d & 2147483647L) << 31);
        }
        this.d = d;
        if (this.e == Integer.MAX_VALUE) {
            this.e = d;
        }
        return this.g != i;
    }

    public final void b() {
        this.g = 0;
        long[] jArr = this.a;
        if (jArr != sp2.a) {
            aj.u0(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.f;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        aj.r0(this.b, 0, this.f);
        aj.u0(this.c, 4611686018427387903L);
        this.d = Integer.MAX_VALUE;
        this.e = Integer.MAX_VALUE;
        this.h = sp2.a(this.f) - this.g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006c, code lost:
    
        if (((r10 & ((~r10) << 6)) & (-9187201950435737472L)) == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006e, code lost:
    
        r9 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r7 = r7[r8]
            int r13 = 64 - r9
            long r7 = r7 << r13
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r10 = r10 | r7
            long r7 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r7 = r7 * r13
            long r7 = r7 ^ r10
            long r13 = r7 - r13
            long r7 = ~r7
            long r13 = r13 & r7
            r7 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r7
        L47:
            r15 = 0
            int r9 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r9 == 0) goto L65
            int r9 = java.lang.Long.numberOfTrailingZeros(r13)
            int r9 = r9 >> 3
            int r9 = r9 + r3
            r9 = r9 & r5
            java.lang.Object[] r15 = r0.b
            r15 = r15[r9]
            boolean r15 = defpackage.c91.g(r15, r1)
            if (r15 != 0) goto L6f
            r15 = 1
            long r15 = r13 - r15
            long r13 = r13 & r15
            goto L47
        L65:
            long r13 = ~r10
            r9 = 6
            long r13 = r13 << r9
            long r10 = r10 & r13
            long r10 = r10 & r7
            int r7 = (r10 > r15 ? 1 : (r10 == r15 ? 0 : -1))
            if (r7 == 0) goto L73
            r9 = -1
        L6f:
            if (r9 < 0) goto L72
            return r12
        L72:
            return r2
        L73:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q42.c(java.lang.Object):boolean");
    }

    public final int d(Object obj) {
        int i;
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        int i2;
        long j4;
        long[] jArr3;
        int i3 = -862048943;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i4 = hashCode ^ (hashCode << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.f;
        int i8 = i5 & i7;
        int i9 = 0;
        while (true) {
            long[] jArr4 = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j5 = (jArr4[i10] >>> i11) | ((jArr4[i10 + 1] << (64 - i11)) & ((-i11) >> 63));
            long j6 = i6;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (j7 - 72340172838076673L) & (~j7) & (-9187201950435737472L);
            while (j8 != 0) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j8) >> 3) + i8) & i7;
                int i12 = i3;
                if (c91.g(this.b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
                j8 &= j8 - 1;
                i3 = i12;
            }
            int i13 = i3;
            if ((j5 & ((~j5) << 6) & (-9187201950435737472L)) != 0) {
                int e = e(i5);
                if (this.h != 0 || ((this.a[e >> 3] >> ((e & 7) << 3)) & 255) == 254) {
                    i = 0;
                    j = j6;
                    j2 = 255;
                    j3 = 128;
                } else {
                    int i14 = this.f;
                    if (i14 > 8) {
                        c = 31;
                        j3 = 128;
                        j2 = 255;
                        if (Long.compareUnsigned(this.g << 5, i14 * 25) <= 0) {
                            long[] jArr5 = this.a;
                            if (jArr5 == null) {
                                i = 0;
                                j = j6;
                            } else {
                                int i15 = this.f;
                                Object[] objArr = this.b;
                                long[] jArr6 = this.c;
                                long[] jArr7 = new long[i15];
                                long j9 = 9223372034707292159L;
                                Arrays.fill(jArr7, 0, i15, 9223372034707292159L);
                                i = 0;
                                int i16 = (i15 + 7) >> 3;
                                int i17 = 0;
                                while (i17 < i16) {
                                    long j10 = j9;
                                    long j11 = jArr5[i17] & (-9187201950435737472L);
                                    jArr5[i17] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                                    i17++;
                                    j9 = j10;
                                }
                                long j12 = j9;
                                int length = jArr5.length;
                                int i18 = length - 1;
                                int i19 = length - 2;
                                jArr5[i19] = (jArr5[i19] & 72057594037927935L) | (-72057594037927936L);
                                jArr5[i18] = jArr5[0];
                                int i20 = 0;
                                while (i20 != i15) {
                                    int i21 = i20 >> 3;
                                    int i22 = (i20 & 7) << 3;
                                    long j13 = (jArr5[i21] >> i22) & 255;
                                    if (j13 == 128 || j13 != 254) {
                                        i20++;
                                    } else {
                                        Object obj2 = objArr[i20];
                                        int hashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i13;
                                        int i23 = (hashCode2 ^ (hashCode2 << 16)) >>> 7;
                                        int e2 = e(i23);
                                        int i24 = i23 & i15;
                                        if (((e2 - i24) & i15) / 8 == ((i20 - i24) & i15) / 8) {
                                            j4 = j6;
                                            jArr5[i21] = (jArr5[i21] & (~(255 << i22))) | ((r14 & 127) << i22);
                                            if (jArr7[i20] == j12) {
                                                long j14 = i20;
                                                jArr7[i20] = (j14 << 32) | j14;
                                            }
                                            jArr5[jArr5.length - 1] = jArr5[0];
                                            i20++;
                                        } else {
                                            j4 = j6;
                                            int i25 = e2 >> 3;
                                            long j15 = jArr5[i25];
                                            int i26 = (e2 & 7) << 3;
                                            if (((j15 >> i26) & 255) == 128) {
                                                jArr3 = jArr7;
                                                jArr5[i25] = (j15 & (~(255 << i26))) | ((r14 & 127) << i26);
                                                jArr5[i21] = (jArr5[i21] & (~(255 << i22))) | (128 << i22);
                                                objArr[e2] = objArr[i20];
                                                objArr[i20] = null;
                                                jArr6[e2] = jArr6[i20];
                                                jArr6[i20] = 4611686018427387903L;
                                                int i27 = (int) ((jArr3[i20] >> 32) & 4294967295L);
                                                if (i27 != Integer.MAX_VALUE) {
                                                    jArr3[i27] = (jArr3[i27] & (-4294967296L)) | e2;
                                                    jArr3[i20] = (jArr3[i20] & 4294967295L) | (-4294967296L);
                                                } else {
                                                    jArr3[i20] = 9223372032559808512L | e2;
                                                }
                                                jArr3[e2] = (i20 << 32) | 2147483647L;
                                            } else {
                                                jArr3 = jArr7;
                                                jArr5[i25] = (j15 & (~(255 << i26))) | ((r14 & 127) << i26);
                                                Object obj3 = objArr[e2];
                                                objArr[e2] = objArr[i20];
                                                objArr[i20] = obj3;
                                                long j16 = jArr6[e2];
                                                jArr6[e2] = jArr6[i20];
                                                jArr6[i20] = j16;
                                                int i28 = (int) ((jArr3[i20] >> 32) & 4294967295L);
                                                if (i28 != Integer.MAX_VALUE) {
                                                    long j17 = e2;
                                                    jArr3[i28] = (jArr3[i28] & (-4294967296L)) | j17;
                                                    jArr3[i20] = (j17 << 32) | (jArr3[i20] & 4294967295L);
                                                } else {
                                                    long j18 = e2;
                                                    jArr3[i20] = (j18 << 32) | j18;
                                                    i28 = i20;
                                                }
                                                jArr3[e2] = (i28 << 32) | i20;
                                                i20--;
                                            }
                                            jArr5[jArr5.length - 1] = jArr5[0];
                                            i20++;
                                            jArr7 = jArr3;
                                        }
                                        j6 = j4;
                                    }
                                }
                                j = j6;
                                long[] jArr8 = jArr7;
                                this.h = sp2.a(this.f) - this.g;
                                long[] jArr9 = this.c;
                                int length2 = jArr9.length;
                                for (int i29 = 0; i29 < length2; i29++) {
                                    long j19 = jArr9[i29];
                                    jArr9[i29] = (((j19 & (-4611686018427387904L)) | (((int) ((j19 >> 31) & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr8[r4] & 4294967295L))) << 31) | (((int) (j19 & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr8[r8] & 4294967295L));
                                }
                                int i30 = this.d;
                                if (i30 != Integer.MAX_VALUE) {
                                    this.d = (int) (jArr8[i30] & 4294967295L);
                                }
                                int i31 = this.e;
                                if (i31 != Integer.MAX_VALUE) {
                                    this.e = (int) (jArr8[i31] & 4294967295L);
                                }
                            }
                            e = e(i5);
                        }
                    } else {
                        j2 = 255;
                        c = 31;
                        j3 = 128;
                    }
                    i = 0;
                    j = j6;
                    int b = sp2.b(this.f);
                    long[] jArr10 = this.a;
                    Object[] objArr2 = this.b;
                    long[] jArr11 = this.c;
                    int i32 = this.f;
                    int[] iArr = new int[i32];
                    f(b);
                    long[] jArr12 = this.a;
                    Object[] objArr3 = this.b;
                    long[] jArr13 = this.c;
                    int i33 = this.f;
                    int i34 = 0;
                    while (i34 < i32) {
                        if (((jArr10[i34 >> 3] >> ((i34 & 7) << 3)) & j2) < j3) {
                            Object obj4 = objArr2[i34];
                            int hashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i13;
                            int i35 = hashCode3 ^ (hashCode3 << 16);
                            int e3 = e(i35 >>> 7);
                            i2 = i33;
                            long j20 = i35 & 127;
                            int i36 = e3 >> 3;
                            int i37 = (e3 & 7) << 3;
                            jArr = jArr12;
                            jArr2 = jArr10;
                            long j21 = (jArr12[i36] & (~(j2 << i37))) | (j20 << i37);
                            jArr[i36] = j21;
                            jArr[(((e3 - 7) & i2) + (i2 & 7)) >> 3] = j21;
                            objArr3[e3] = obj4;
                            jArr13[e3] = jArr11[i34];
                            iArr[i34] = e3;
                        } else {
                            jArr = jArr12;
                            jArr2 = jArr10;
                            i2 = i33;
                        }
                        i34++;
                        i33 = i2;
                        jArr10 = jArr2;
                        jArr12 = jArr;
                    }
                    long[] jArr14 = this.c;
                    int length3 = jArr14.length;
                    for (int i38 = 0; i38 < length3; i38++) {
                        long j22 = jArr14[i38];
                        jArr14[i38] = (((j22 & (-4611686018427387904L)) | (((int) ((j22 >> c) & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[r4])) << c) | (((int) (j22 & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[r6]);
                    }
                    int i39 = this.d;
                    if (i39 != Integer.MAX_VALUE) {
                        this.d = iArr[i39];
                    }
                    int i40 = this.e;
                    if (i40 != Integer.MAX_VALUE) {
                        this.e = iArr[i40];
                    }
                    e = e(i5);
                }
                this.g++;
                int i41 = this.h;
                long[] jArr15 = this.a;
                int i42 = e >> 3;
                long j23 = jArr15[i42];
                int i43 = (e & 7) << 3;
                if (((j23 >> i43) & j2) == j3) {
                    i = 1;
                }
                this.h = i41 - i;
                int i44 = this.f;
                long j24 = (j23 & (~(j2 << i43))) | (j << i43);
                jArr15[i42] = j24;
                jArr15[(((e - 7) & i44) + (i44 & 7)) >> 3] = j24;
                return e;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
            i3 = i13;
        }
    }

    public final int e(int i) {
        int i2 = this.f;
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

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q42)) {
            return false;
        }
        q42 q42Var = (q42) obj;
        if (q42Var.g != this.g) {
            return false;
        }
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !q42Var.c(objArr[(i << 3) + i3])) {
                            return false;
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return true;
    }

    public final void f(int i) {
        long[] jArr;
        long[] jArr2;
        int max = i > 0 ? Math.max(7, sp2.c(i)) : 0;
        this.f = max;
        if (max == 0) {
            jArr = sp2.a;
        } else {
            int i2 = ((max + 15) & (-8)) >> 3;
            long[] jArr3 = new long[i2];
            Arrays.fill(jArr3, 0, i2, -9187201950435737472L);
            jArr = jArr3;
        }
        this.a = jArr;
        int i3 = max >> 3;
        long j = 255 << ((max & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.h = sp2.a(this.f) - this.g;
        this.b = max == 0 ? la3.n : new Object[max];
        if (max == 0) {
            jArr2 = x2.U0;
        } else {
            long[] jArr4 = new long[max];
            Arrays.fill(jArr4, 0, max, 4611686018427387903L);
            jArr2 = jArr4;
        }
        this.c = jArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006c, code lost:
    
        if (((r10 & ((~r10) << 6)) & (-9187201950435737472L)) == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        r9 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r7 = r7[r8]
            int r13 = 64 - r9
            long r7 = r7 << r13
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r10 = r10 | r7
            long r7 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r7 = r7 * r13
            long r7 = r7 ^ r10
            long r13 = r7 - r13
            long r7 = ~r7
            long r13 = r13 & r7
            r7 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r7
        L47:
            r15 = 0
            int r9 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r9 == 0) goto L65
            int r9 = java.lang.Long.numberOfTrailingZeros(r13)
            int r9 = r9 >> 3
            int r9 = r9 + r3
            r9 = r9 & r5
            java.lang.Object[] r15 = r0.b
            r15 = r15[r9]
            boolean r15 = defpackage.c91.g(r15, r1)
            if (r15 != 0) goto L6f
            r15 = 1
            long r15 = r13 - r15
            long r13 = r13 & r15
            goto L47
        L65:
            long r13 = ~r10
            r9 = 6
            long r13 = r13 << r9
            long r10 = r10 & r13
            long r10 = r10 & r7
            int r7 = (r10 > r15 ? 1 : (r10 == r15 ? 0 : -1))
            if (r7 == 0) goto L78
            r9 = -1
        L6f:
            if (r9 < 0) goto L72
            r2 = r12
        L72:
            if (r2 == 0) goto L77
            r0.h(r9)
        L77:
            return r2
        L78:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q42.g(java.lang.Object):boolean");
    }

    public final void h(int i) {
        this.g--;
        long[] jArr = this.a;
        int i2 = this.f;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
        long[] jArr2 = this.c;
        long j2 = jArr2[i];
        int i5 = (int) ((j2 >> 31) & 2147483647L);
        int i6 = (int) (j2 & 2147483647L);
        if (i5 != Integer.MAX_VALUE) {
            jArr2[i5] = (jArr2[i5] & (-2147483648L)) | (i6 & 2147483647L);
        } else {
            this.d = i6;
        }
        if (i6 != Integer.MAX_VALUE) {
            jArr2[i6] = (jArr2[i6] & (-4611686016279904257L)) | ((i5 & 2147483647L) << 31);
        } else {
            this.e = i5;
        }
        jArr2[i] = 4611686018427387903L;
    }

    public final int hashCode() {
        int i = (this.f * 31) + this.g;
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i2 << 3) + i4];
                            if (!c91.g(obj, this)) {
                                i += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        return i;
                    }
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i;
    }

    public final boolean i(Collection collection) {
        collection.getClass();
        Object[] objArr = this.b;
        int i = this.g;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!dz.c0(collection, objArr[i5])) {
                                h(i5);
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
                }
                i2++;
            }
        }
        return i != this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
        long[] jArr = this.c;
        int i = this.e;
        int i2 = 0;
        while (true) {
            if (i == Integer.MAX_VALUE) {
                sb.append((CharSequence) "]");
                break;
            }
            int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
            i2++;
            i = i3;
        }
        return sb.toString();
    }
}
