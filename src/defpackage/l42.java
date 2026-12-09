package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class l42 {
    public long[] a;
    public Object[] b;
    public int[] c;
    public int d;
    public int e;
    public int f;

    public /* synthetic */ l42() {
        this(6);
    }

    public l42(int i) {
        this.a = sp2.a;
        this.b = la3.n;
        this.c = j81.a;
        if (i >= 0) {
            e(sp2.d(i));
        } else {
            ji.q("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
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
        aj.r0(this.b, 0, this.d);
        this.f = sp2.a(this.d) - this.e;
    }

    public final int b(int i) {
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

    public final int c(Object obj) {
        long j;
        int i;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i2;
        int i3;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i4 = hashCode ^ (hashCode << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.d;
        int i8 = i5 & i7;
        int i9 = 0;
        while (true) {
            long[] jArr3 = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j4 = (jArr3[i10] >>> i11) | ((jArr3[i10 + 1] << (64 - i11)) & ((-i11) >> 63));
            long j5 = i6;
            int i12 = i6;
            int i13 = 0;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (j6 - 72340172838076673L) & (~j6);
            long j8 = -9187201950435737472L;
            long j9 = j7 & (-9187201950435737472L);
            while (j9 != 0) {
                int numberOfTrailingZeros = (i8 + (Long.numberOfTrailingZeros(j9) >> 3)) & i7;
                long j10 = j8;
                if (c91.g(this.b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                j8 = j10;
            }
            long j11 = j8;
            if ((j4 & ((~j4) << 6) & j11) != 0) {
                int b = b(i5);
                long j12 = 255;
                if (this.f != 0 || ((this.a[b >> 3] >> ((b & 7) << 3)) & 255) == 254) {
                    j = j5;
                    i = 0;
                    j2 = 255;
                    j3 = 128;
                } else {
                    int i14 = this.d;
                    if (i14 <= 8 || Long.compareUnsigned(this.e << 5, i14 * 25) > 0) {
                        j = j5;
                        i = 0;
                        j2 = 255;
                        j3 = 128;
                        int b2 = sp2.b(this.d);
                        long[] jArr4 = this.a;
                        Object[] objArr = this.b;
                        int[] iArr = this.c;
                        int i15 = this.d;
                        e(b2);
                        long[] jArr5 = this.a;
                        Object[] objArr2 = this.b;
                        int[] iArr2 = this.c;
                        int i16 = this.d;
                        int i17 = 0;
                        while (i17 < i15) {
                            if (((jArr4[i17 >> 3] >> ((i17 & 7) << 3)) & 255) < 128) {
                                Object obj2 = objArr[i17];
                                int hashCode2 = (obj2 != null ? obj2.hashCode() : 0) * (-862048943);
                                int i18 = hashCode2 ^ (hashCode2 << 16);
                                int b3 = b(i18 >>> 7);
                                long j13 = i18 & 127;
                                int i19 = b3 >> 3;
                                int i20 = (b3 & 7) << 3;
                                jArr = jArr5;
                                jArr2 = jArr4;
                                long j14 = (jArr5[i19] & (~(255 << i20))) | (j13 << i20);
                                jArr[i19] = j14;
                                jArr[(((b3 - 7) & i16) + (i16 & 7)) >> 3] = j14;
                                objArr2[b3] = obj2;
                                iArr2[b3] = iArr[i17];
                            } else {
                                jArr = jArr5;
                                jArr2 = jArr4;
                            }
                            i17++;
                            jArr4 = jArr2;
                            jArr5 = jArr;
                        }
                    } else {
                        long[] jArr6 = this.a;
                        int i21 = this.d;
                        Object[] objArr3 = this.b;
                        int[] iArr3 = this.c;
                        int i22 = (i21 + 7) >> 3;
                        int i23 = 0;
                        while (i23 < i22) {
                            long j15 = jArr6[i23] & j11;
                            jArr6[i23] = ((~j15) + (j15 >>> 7)) & (-72340172838076674L);
                            i23++;
                            j5 = j5;
                        }
                        j = j5;
                        j3 = 128;
                        int x0 = aj.x0(jArr6);
                        int i24 = x0 - 1;
                        long j16 = 72057594037927935L;
                        jArr6[i24] = (jArr6[i24] & 72057594037927935L) | (-72057594037927936L);
                        jArr6[x0] = jArr6[0];
                        int i25 = 0;
                        while (i25 != i21) {
                            int i26 = i25 >> 3;
                            int i27 = (i25 & 7) << 3;
                            long j17 = (jArr6[i26] >> i27) & j12;
                            if (j17 == 128 || j17 != 254) {
                                i25++;
                            } else {
                                Object obj3 = objArr3[i25];
                                int hashCode3 = (obj3 != null ? obj3.hashCode() : i13) * (-862048943);
                                int i28 = (hashCode3 ^ (hashCode3 << 16)) >>> 7;
                                int b4 = b(i28);
                                int i29 = i28 & i21;
                                long j18 = j16;
                                if (((b4 - i29) & i21) / 8 == ((i25 - i29) & i21) / 8) {
                                    int i30 = i13;
                                    long j19 = j12;
                                    jArr6[i26] = (jArr6[i26] & (~(j19 << i27))) | ((r6 & 127) << i27);
                                    jArr6[jArr6.length - 1] = (jArr6[i30] & j18) | Long.MIN_VALUE;
                                    i25++;
                                    j16 = j18;
                                    i13 = i30;
                                    j12 = j19;
                                } else {
                                    int i31 = i13;
                                    long j20 = j12;
                                    int i32 = b4 >> 3;
                                    long j21 = jArr6[i32];
                                    int i33 = (b4 & 7) << 3;
                                    if (((j21 >> i33) & j20) == 128) {
                                        i2 = i21;
                                        int i34 = i25;
                                        jArr6[i32] = (j21 & (~(j20 << i33))) | ((r6 & 127) << i33);
                                        jArr6[i26] = (jArr6[i26] & (~(j20 << i27))) | (128 << i27);
                                        objArr3[b4] = objArr3[i34];
                                        objArr3[i34] = null;
                                        iArr3[b4] = iArr3[i34];
                                        iArr3[i34] = i31;
                                        i3 = i34;
                                    } else {
                                        i2 = i21;
                                        int i35 = i25;
                                        jArr6[i32] = (j21 & (~(j20 << i33))) | ((r6 & 127) << i33);
                                        Object obj4 = objArr3[b4];
                                        objArr3[b4] = objArr3[i35];
                                        objArr3[i35] = obj4;
                                        int i36 = iArr3[b4];
                                        iArr3[b4] = iArr3[i35];
                                        iArr3[i35] = i36;
                                        i3 = i35 - 1;
                                    }
                                    jArr6[jArr6.length - 1] = (jArr6[i31] & j18) | Long.MIN_VALUE;
                                    i25 = i3 + 1;
                                    j16 = j18;
                                    i13 = i31;
                                    j12 = j20;
                                    i21 = i2;
                                }
                            }
                        }
                        i = i13;
                        j2 = j12;
                        this.f = sp2.a(this.d) - this.e;
                    }
                    b = b(i5);
                }
                this.e++;
                int i37 = this.f;
                long[] jArr7 = this.a;
                int i38 = b >> 3;
                long j22 = jArr7[i38];
                int i39 = (b & 7) << 3;
                if (((j22 >> i39) & j2) == j3) {
                    i = 1;
                }
                this.f = i37 - i;
                int i40 = this.d;
                long j23 = (j22 & (~(j2 << i39))) | (j << i39);
                jArr7[i38] = j23;
                jArr7[(((b - 7) & i40) + (i40 & 7)) >> 3] = j23;
                return ~b;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
            i6 = i12;
        }
    }

    public final int d(Object obj) {
        int i = 0;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = hashCode ^ (hashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = i2 >>> 7;
        while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j2 = (i3 * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (c91.g(this.b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i5 = i6 + i;
        }
    }

    public final void e(int i) {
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
        this.b = new Object[max];
        this.c = new int[max];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l42)) {
            return false;
        }
        l42 l42Var = (l42) obj;
        if (l42Var.e != this.e) {
            return false;
        }
        Object[] objArr = this.b;
        int[] iArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj2 = objArr[i4];
                            int i5 = iArr[i4];
                            int d = l42Var.d(obj2);
                            if (d < 0 || i5 != l42Var.c[d]) {
                                break loop0;
                            }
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
            return false;
        }
        return true;
    }

    public final void f(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = this.d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
    }

    public final void g(int i, Object obj) {
        int c = c(obj);
        if (c < 0) {
            c = ~c;
        }
        this.b[c] = obj;
        this.c[c] = i;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
        int[] iArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j) < 128) {
                        int i5 = (i << 3) + i4;
                        Object obj = objArr[i5];
                        i2 += (obj != null ? obj.hashCode() : 0) ^ Integer.hashCode(iArr[i5]);
                    }
                    j >>= 8;
                }
                if (i3 != 8) {
                    return i2;
                }
            }
            if (i == length) {
                return i2;
            }
            i++;
        }
    }

    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.b;
        int[] iArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            Object obj = objArr[i5];
                            int i6 = iArr[i5];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(i6);
                            i2++;
                            if (i2 < this.e) {
                                sb.append(", ");
                            }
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
        sb.append('}');
        return sb.toString();
    }
}
