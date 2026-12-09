package defpackage;

/* loaded from: classes.dex */
public final class jl2 {
    public final e7 a;
    public final a9 b;
    public final x73 c;
    public final p42 d;
    public boolean e;
    public boolean f;
    public boolean g;
    public n0 h;
    public long i;
    public final ca j;
    public final n3 k;

    public jl2(e7 e7Var) {
        this.a = e7Var;
        a9 a9Var = new a9();
        a9Var.b = new long[192];
        a9Var.c = new long[192];
        this.b = a9Var;
        this.c = new x73();
        this.d = new p42();
        this.i = -1L;
        this.j = new ca(this, (byte) 14);
        this.k = new n3();
    }

    public static boolean c(j72 j72Var) {
        ec2 ec2Var = j72Var.O;
        return (ec2Var == null || zt2.Q(((o01) ec2Var).b())) ? false : true;
    }

    public static long e(vo1 vo1Var) {
        f72 f72Var = vo1Var.I;
        j72 j72Var = f72Var.d;
        long j = 0;
        for (j72 j72Var2 = f72Var.c; j72Var2 != null && j72Var2 != j72Var; j72Var2 = j72Var2.t) {
            if (c(j72Var2)) {
                return 9223372034707292159L;
            }
            j = d81.c(j, j72Var2.C);
        }
        return j;
    }

    public static void h(vo1 vo1Var) {
        if (!vo1Var.f || c(vo1Var.I.d)) {
            return;
        }
        vo1Var.f = false;
        if (vo1Var.h) {
            vo1Var.g = e(vo1Var);
            vo1Var.h = false;
        }
        if (d81.a(vo1Var.g, 9223372034707292159L)) {
            return;
        }
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            h((vo1) objArr[i2]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x020f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jl2.a():void");
    }

    public final long b(vo1 vo1Var) {
        long j;
        int i = vo1Var.e & 33554431;
        a9 a9Var = this.b;
        long[] jArr = (long[]) a9Var.b;
        int i2 = a9Var.a;
        for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
            if ((((int) jArr[i3 + 2]) & 33554431) == i) {
                j = jArr[i3];
                break;
            }
        }
        j = Long.MAX_VALUE;
        if (j == Long.MAX_VALUE) {
            return 9223372034707292159L;
        }
        return (((int) (j >> 32)) << 32) | (((int) j) & 4294967295L);
    }

    public final void d(vo1 vo1Var) {
        boolean z;
        boolean z2 = true;
        vo1Var.f = true;
        f72 f72Var = vo1Var.I;
        j72 j72Var = f72Var.d;
        d02 d02Var = vo1Var.J.p;
        int F0 = d02Var.F0();
        float A0 = d02Var.A0();
        n3 n3Var = this.k;
        n3Var.b = 0.0f;
        n3Var.c = 0.0f;
        n3Var.d = F0;
        n3Var.e = A0;
        while (true) {
            if (j72Var == null) {
                break;
            }
            vo1 vo1Var2 = j72Var.r;
            if (j72Var == vo1Var2.I.d && !vo1Var2.f) {
                if (!d81.a(b(vo1Var2), 9223372034707292159L)) {
                    n3Var.e((Float.floatToRawIntBits((int) (r9 >> 32)) << 32) | (Float.floatToRawIntBits((int) (r9 & 4294967295L)) & 4294967295L));
                    break;
                }
            }
            ec2 ec2Var = j72Var.O;
            if (ec2Var != null) {
                float[] b = ((o01) ec2Var).b();
                if (!zt2.Q(b)) {
                    yz1.c(b, n3Var);
                }
            }
            long j = j72Var.C;
            n3Var.e((Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L));
            j72Var = j72Var.t;
        }
        int i = (int) n3Var.b;
        int i2 = (int) n3Var.c;
        int i3 = (int) n3Var.d;
        int i4 = (int) n3Var.e;
        int i5 = vo1Var.e;
        boolean z3 = vo1Var.j;
        vo1Var.j = true;
        a9 a9Var = this.b;
        if (z3) {
            int i6 = i5 & 33554431;
            long[] jArr = (long[]) a9Var.b;
            int i7 = a9Var.a;
            int i8 = 0;
            while (i8 < jArr.length - 2 && i8 < i7) {
                int i9 = i8 + 2;
                long j2 = jArr[i9];
                z = z2;
                if ((((int) j2) & 33554431) == i6) {
                    jArr[i8] = (i << 32) | (i2 & 4294967295L);
                    jArr[i8 + 1] = (i3 << 32) | (i4 & 4294967295L);
                    jArr[i9] = j2 | (((j2 >> 63) & 1) << 60);
                    break;
                }
                i8 += 3;
                z2 = z;
            }
        }
        z = z2;
        vo1 u = vo1Var.u();
        a9Var.d(i5, i, i2, i3, i4, (r22 & 32) != 0 ? -1 : u != null ? u.e : -1, f72Var.c(1024), f72Var.c(16), this.c.a.a(i5), -1);
        vo1Var.i = false;
        this.e = z;
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i10 = y.f;
        for (int i11 = 0; i11 < i10; i11++) {
            vo1 vo1Var3 = (vo1) objArr[i11];
            if (vo1Var3.H()) {
                d(vo1Var3);
            }
        }
    }

    public final void f(vo1 vo1Var) {
        long j;
        boolean H = vo1Var.H();
        f72 f72Var = vo1Var.I;
        if (H && vo1Var.i) {
            vo1 u = vo1Var.u();
            if (u == null) {
                j = 0;
            } else if (u.f) {
                j = 9223372034707292159L;
            } else {
                if (u.h) {
                    u.h = false;
                    u.g = e(u);
                }
                j = u.g;
            }
            j72 j72Var = f72Var.d;
            if (d81.a(j, 9223372034707292159L) || c(j72Var)) {
                d(vo1Var);
            } else if (vo1Var.f) {
                d(vo1Var);
                h(vo1Var);
            } else {
                long c = d81.c(j, j72Var.C);
                d02 d02Var = vo1Var.J.p;
                int F0 = d02Var.F0();
                int A0 = d02Var.A0();
                int i = vo1Var.e;
                boolean z = vo1Var.j;
                a9 a9Var = this.b;
                long j2 = 4294967295L;
                if (!z) {
                    vo1Var.j = true;
                    boolean c2 = f72Var.c(1024);
                    boolean c3 = f72Var.c(16);
                    boolean a = this.c.a.a(i);
                    if (u != null) {
                        int i2 = u.e;
                        int i3 = (int) (c >> 32);
                        int i4 = (int) (c & 4294967295L);
                        int i5 = i & 33554431;
                        long[] jArr = (long[]) a9Var.b;
                        int i6 = a9Var.a - 3;
                        while (true) {
                            if (i6 < 0) {
                                break;
                            }
                            if ((((int) jArr[i6 + 2]) & 33554431) == i2) {
                                long j3 = jArr[i6];
                                int i7 = ((int) (j3 >> 32)) + i3;
                                int i8 = ((int) j3) + i4;
                                a9Var.d(i5, i7, i8, i7 + F0, i8 + A0, i2, c2, c3, a, i6);
                                break;
                            }
                            i6 -= 3;
                        }
                    } else {
                        int i9 = (int) (c >> 32);
                        int i10 = (int) (c & 4294967295L);
                        a9Var.d(i, i9, i10, i9 + F0, i10 + A0, (r22 & 32) != 0 ? -1 : 0, c2, c3, a, -1);
                    }
                } else if (u == null) {
                    int i11 = (int) (c >> 32);
                    int i12 = (int) (c & 4294967295L);
                    int i13 = F0 + i11;
                    int i14 = i12 + A0;
                    int i15 = i & 33554431;
                    long[] jArr2 = (long[]) a9Var.b;
                    int i16 = a9Var.a;
                    int i17 = 0;
                    while (true) {
                        if (i17 >= jArr2.length - 2 || i17 >= i16) {
                            break;
                        }
                        int i18 = i17 + 2;
                        long j4 = jArr2[i18];
                        if ((((int) j4) & 33554431) == i15) {
                            long j5 = jArr2[i17];
                            jArr2[i17] = (i11 << 32) | (i12 & 4294967295L);
                            jArr2[i17 + 1] = (i13 << 32) | (i14 & 4294967295L);
                            jArr2[i18] = (((j4 >> 63) & 1) << 60) | j4;
                            int i19 = i11 - ((int) (j5 >> 32));
                            int i20 = i12 - ((int) j5);
                            if ((i19 != 0) | (i20 != 0)) {
                                a9Var.g((j4 & (-1125899873288193L)) | (((i17 + 3) & 33554431) << 25), i19, i20);
                            }
                        } else {
                            i17 += 3;
                        }
                    }
                } else {
                    int i21 = u.e;
                    int i22 = (int) (c >> 32);
                    int i23 = (int) (c & 4294967295L);
                    int i24 = i & 33554431;
                    long[] jArr3 = (long[]) a9Var.b;
                    int i25 = a9Var.a;
                    int i26 = 0;
                    while (true) {
                        if (i26 >= jArr3.length - 2 || i26 >= i25) {
                            break;
                        }
                        long j6 = j2;
                        if ((((int) jArr3[i26 + 2]) & 33554431) == i21) {
                            long j7 = jArr3[i26];
                            int i27 = ((int) (j7 >> 32)) + i22;
                            int i28 = ((int) j7) + i23;
                            int i29 = i27 + F0;
                            int i30 = i28 + A0;
                            i26 += 3;
                            while (i26 < jArr3.length - 2 && i26 < i25) {
                                int i31 = i26 + 2;
                                int i32 = i21;
                                int i33 = i22;
                                long j8 = jArr3[i31];
                                int i34 = i23;
                                if ((((int) j8) & 33554431) == i24) {
                                    long j9 = jArr3[i26];
                                    int i35 = i27 - ((int) (j9 >> 32));
                                    int i36 = i28 - ((int) j9);
                                    jArr3[i26] = (i27 << 32) | (i28 & j6);
                                    jArr3[i26 + 1] = (i29 << 32) | (i30 & j6);
                                    jArr3[i31] = j8 | (((j8 >> 63) & 1) << 60);
                                    if (i35 != 0 || i36 != 0) {
                                        a9Var.g((j8 & (-1125899873288193L)) | (((i26 + 3) & 33554431) << 25), i35, i36);
                                    }
                                } else {
                                    i26 += 3;
                                    i21 = i32;
                                    i22 = i33;
                                    i23 = i34;
                                }
                            }
                        }
                        i26 += 3;
                        j2 = j6;
                        i21 = i21;
                        i22 = i22;
                        i23 = i23;
                    }
                }
            }
            vo1Var.i = false;
            this.e = true;
            i();
        }
    }

    public final void g(vo1 vo1Var) {
        if (vo1Var.j) {
            int i = vo1Var.e & 33554431;
            a9 a9Var = this.b;
            long[] jArr = (long[]) a9Var.b;
            int i2 = a9Var.a;
            int i3 = 0;
            while (true) {
                if (i3 >= jArr.length - 2 || i3 >= i2) {
                    break;
                }
                int i4 = i3 + 2;
                if ((((int) jArr[i4]) & 33554431) == i) {
                    jArr[i3] = -1;
                    jArr[i3 + 1] = -1;
                    jArr[i4] = 1125899906842623L;
                    break;
                }
                i3 += 3;
            }
            vo1Var.j = false;
            vo1Var.i = true;
            this.e = true;
            this.g = true;
        }
    }

    public final void i() {
        n0 n0Var = this.h;
        byte b = 1;
        boolean z = n0Var != null;
        long j = this.c.c;
        if (j >= 0 || !z) {
            if (this.i == j && z) {
                return;
            }
            e7 e7Var = this.a;
            if (n0Var != null) {
                e7Var.removeCallbacks(n0Var);
            }
            long currentTimeMillis = System.currentTimeMillis();
            long max = Math.max(j, 16 + currentTimeMillis);
            this.i = max;
            n0 n0Var2 = new n0(this.j, b);
            e7Var.postDelayed(n0Var2, max - currentTimeMillis);
            this.h = n0Var2;
        }
    }
}
