package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class w42 {
    public long[] a;
    public Object[] b;
    public int c;
    public int d;
    public int e;

    public /* synthetic */ w42() {
        this(6);
    }

    public w42(int i) {
        this.a = sp2.a;
        this.b = la3.n;
        if (i >= 0) {
            f(sp2.d(i));
        } else {
            ji.q("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i = this.d;
        this.b[d(obj)] = obj;
        return this.d != i;
    }

    public final void b() {
        this.d = 0;
        long[] jArr = this.a;
        if (jArr != sp2.a) {
            aj.u0(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.c;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        aj.r0(this.b, 0, this.c);
        this.e = sp2.a(this.c) - this.d;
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
            int r5 = r0.c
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w42.c(java.lang.Object):boolean");
    }

    public final int d(Object obj) {
        long j;
        int i;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i2;
        long j4;
        int i3;
        int i4;
        int i5 = -862048943;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i6 = hashCode ^ (hashCode << 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.c;
        int i10 = i7 & i9;
        int i11 = 0;
        while (true) {
            long[] jArr3 = this.a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            int i14 = 1;
            long j5 = (jArr3[i12] >>> i13) | ((jArr3[i12 + 1] << (64 - i13)) & ((-i13) >> 63));
            long j6 = i8;
            int i15 = i8;
            int i16 = 0;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (j7 - 72340172838076673L) & (~j7);
            long j9 = -9187201950435737472L;
            long j10 = j8 & (-9187201950435737472L);
            while (j10 != 0) {
                int numberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j10) >> 3)) & i9;
                long j11 = j9;
                if (c91.g(this.b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
                j10 &= j10 - 1;
                j9 = j11;
            }
            long j12 = j9;
            if ((j5 & ((~j5) << 6) & j12) != 0) {
                int e = e(i7);
                long j13 = 255;
                if (this.e != 0 || ((this.a[e >> 3] >> ((e & 7) << 3)) & 255) == 254) {
                    j = j6;
                    i = 0;
                    j2 = 255;
                    j3 = 128;
                } else {
                    int i17 = this.c;
                    if (i17 <= 8 || Long.compareUnsigned(this.d << 5, i17 * 25) > 0) {
                        j = j6;
                        i = 0;
                        j2 = 255;
                        j3 = 128;
                        int b = sp2.b(this.c);
                        long[] jArr4 = this.a;
                        Object[] objArr = this.b;
                        int i18 = this.c;
                        f(b);
                        long[] jArr5 = this.a;
                        Object[] objArr2 = this.b;
                        int i19 = this.c;
                        int i20 = 0;
                        while (i20 < i18) {
                            if (((jArr4[i20 >> 3] >> ((i20 & 7) << 3)) & 255) < 128) {
                                Object obj2 = objArr[i20];
                                int hashCode2 = (obj2 != null ? obj2.hashCode() : 0) * (-862048943);
                                int i21 = hashCode2 ^ (hashCode2 << 16);
                                int e2 = e(i21 >>> 7);
                                long j14 = i21 & 127;
                                int i22 = e2 >> 3;
                                int i23 = (e2 & 7) << 3;
                                jArr = jArr5;
                                jArr2 = jArr4;
                                long j15 = (jArr5[i22] & (~(255 << i23))) | (j14 << i23);
                                jArr[i22] = j15;
                                jArr[(((e2 - 7) & i19) + (i19 & 7)) >> 3] = j15;
                                objArr2[e2] = obj2;
                            } else {
                                jArr = jArr5;
                                jArr2 = jArr4;
                            }
                            i20++;
                            jArr4 = jArr2;
                            jArr5 = jArr;
                        }
                    } else {
                        long[] jArr6 = this.a;
                        int i24 = this.c;
                        Object[] objArr3 = this.b;
                        int i25 = (i24 + 7) >> 3;
                        int i26 = 0;
                        while (i26 < i25) {
                            long j16 = jArr6[i26] & j12;
                            jArr6[i26] = ((~j16) + (j16 >>> 7)) & (-72340172838076674L);
                            i26++;
                            j6 = j6;
                        }
                        j = j6;
                        j3 = 128;
                        int x0 = aj.x0(jArr6);
                        int i27 = x0 - 1;
                        long j17 = 72057594037927935L;
                        jArr6[i27] = (jArr6[i27] & 72057594037927935L) | (-72057594037927936L);
                        jArr6[x0] = jArr6[0];
                        int i28 = 0;
                        while (i28 != i24) {
                            int i29 = i28 >> 3;
                            int i30 = (i28 & 7) << 3;
                            long j18 = (jArr6[i29] >> i30) & j13;
                            if (j18 == 128 || j18 != 254) {
                                i28++;
                            } else {
                                Object obj3 = objArr3[i28];
                                int hashCode3 = (obj3 != null ? obj3.hashCode() : i16) * i5;
                                int i31 = (hashCode3 ^ (hashCode3 << 16)) >>> 7;
                                int e3 = e(i31);
                                int i32 = i31 & i24;
                                int i33 = i5;
                                if (((e3 - i32) & i24) / 8 == ((i28 - i32) & i24) / 8) {
                                    long j19 = j17;
                                    jArr6[i29] = (jArr6[i29] & (~(j13 << i30))) | ((r7 & 127) << i30);
                                    jArr6[jArr6.length - 1] = (jArr6[i16] & j19) | Long.MIN_VALUE;
                                    i28++;
                                    i5 = i33;
                                    j17 = j19;
                                } else {
                                    long j20 = j17;
                                    int i34 = e3 >> 3;
                                    long j21 = jArr6[i34];
                                    int i35 = (e3 & 7) << 3;
                                    if (((j21 >> i35) & j13) == 128) {
                                        i2 = i16;
                                        j4 = j13;
                                        i3 = i24;
                                        int i36 = i28;
                                        jArr6[i34] = (j21 & (~(j4 << i35))) | ((r7 & 127) << i35);
                                        jArr6[i29] = (jArr6[i29] & (~(j4 << i30))) | (128 << i30);
                                        objArr3[e3] = objArr3[i36];
                                        objArr3[i36] = null;
                                        i4 = i36;
                                    } else {
                                        int i37 = i28;
                                        i2 = i16;
                                        j4 = j13;
                                        i3 = i24;
                                        jArr6[i34] = (j21 & (~(j4 << i35))) | ((r7 & 127) << i35);
                                        Object obj4 = objArr3[e3];
                                        objArr3[e3] = objArr3[i37];
                                        objArr3[i37] = obj4;
                                        i4 = i37 - 1;
                                    }
                                    jArr6[jArr6.length - 1] = (jArr6[i2] & j20) | Long.MIN_VALUE;
                                    i28 = i4 + 1;
                                    i24 = i3;
                                    i16 = i2;
                                    i5 = i33;
                                    j17 = j20;
                                    j13 = j4;
                                }
                            }
                        }
                        i = i16;
                        j2 = j13;
                        this.e = sp2.a(this.c) - this.d;
                    }
                    e = e(i7);
                }
                this.d++;
                int i38 = this.e;
                long[] jArr7 = this.a;
                int i39 = e >> 3;
                long j22 = jArr7[i39];
                int i40 = (e & 7) << 3;
                if (((j22 >> i40) & j2) != j3) {
                    i14 = i;
                }
                this.e = i38 - i14;
                int i41 = this.c;
                long j23 = (j22 & (~(j2 << i40))) | (j << i40);
                jArr7[i39] = j23;
                jArr7[(((e - 7) & i41) + (i41 & 7)) >> 3] = j23;
                return e;
            }
            i11 += 8;
            i10 = (i10 + i11) & i9;
            i8 = i15;
        }
    }

    public final int e(int i) {
        int i2 = this.c;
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
        if (!(obj instanceof w42)) {
            return false;
        }
        w42 w42Var = (w42) obj;
        if (w42Var.d != this.d) {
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
                        if ((255 & j) < 128 && !w42Var.c(objArr[(i << 3) + i3])) {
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
        int max = i > 0 ? Math.max(7, sp2.c(i)) : 0;
        this.c = max;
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
        this.e = sp2.a(this.c) - this.d;
        this.b = max == 0 ? la3.n : new Object[max];
    }

    public final boolean g() {
        return this.d == 0;
    }

    public final boolean h() {
        return this.d != 0;
    }

    public final int hashCode() {
        int i = (this.c * 31) + this.d;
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

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        r6 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(java.lang.Object r14) {
        /*
            r13 = this;
            r0 = 0
            if (r14 == 0) goto L8
            int r1 = r14.hashCode()
            goto L9
        L8:
            r1 = r0
        L9:
            r2 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r1 = r1 * r2
            int r2 = r1 << 16
            r1 = r1 ^ r2
            r2 = r1 & 127(0x7f, float:1.78E-43)
            int r3 = r13.c
            int r1 = r1 >>> 7
        L16:
            r1 = r1 & r3
            long[] r4 = r13.a
            int r5 = r1 >> 3
            r6 = r1 & 7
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
            long r4 = (long) r2
            r9 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r4 = r4 * r9
            long r4 = r4 ^ r7
            long r9 = r4 - r9
            long r4 = ~r4
            long r9 = r9 & r4
            r4 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r4
        L42:
            r11 = 0
            int r6 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r6 == 0) goto L60
            int r6 = java.lang.Long.numberOfTrailingZeros(r9)
            int r6 = r6 >> 3
            int r6 = r6 + r1
            r6 = r6 & r3
            java.lang.Object[] r11 = r13.b
            r11 = r11[r6]
            boolean r11 = defpackage.c91.g(r11, r14)
            if (r11 != 0) goto L6a
            r11 = 1
            long r11 = r9 - r11
            long r9 = r9 & r11
            goto L42
        L60:
            long r9 = ~r7
            r6 = 6
            long r9 = r9 << r6
            long r7 = r7 & r9
            long r7 = r7 & r4
            int r4 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r4 == 0) goto L70
            r6 = -1
        L6a:
            if (r6 < 0) goto L6f
            r13.m(r6)
        L6f:
            return
        L70:
            int r0 = r0 + 8
            int r1 = r1 + r0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w42.i(java.lang.Object):void");
    }

    public final void j(w42 w42Var) {
        w42Var.getClass();
        Object[] objArr = w42Var.b;
        long[] jArr = w42Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        k(objArr[(i << 3) + i3]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void k(Object obj) {
        this.b[d(obj)] = obj;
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
    public final boolean l(java.lang.Object r18) {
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
            int r5 = r0.c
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
            r0.m(r9)
        L77:
            return r2
        L78:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w42.l(java.lang.Object):boolean");
    }

    public final void m(int i) {
        this.d--;
        long[] jArr = this.a;
        int i2 = this.c;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i4];
                            if (i2 == -1) {
                                sb.append((CharSequence) "...");
                                break loop0;
                            }
                            if (i2 != 0) {
                                sb.append((CharSequence) ", ");
                            }
                            sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
                            i2++;
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
