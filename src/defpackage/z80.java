package defpackage;

/* loaded from: classes.dex */
public final class z80 extends v03 {
    public static final Object h = new Object();
    public long c;
    public int d;
    public l42 e;
    public Object f;
    public int g;

    public z80(long j) {
        super(j);
        l42 l42Var = g82.a;
        l42Var.getClass();
        this.e = l42Var;
        this.f = h;
    }

    @Override // defpackage.v03
    public final void a(v03 v03Var) {
        v03Var.getClass();
        z80 z80Var = (z80) v03Var;
        this.e = z80Var.e;
        this.f = z80Var.f;
        this.g = z80Var.g;
    }

    public final boolean c(a90 a90Var, gy2 gy2Var) {
        boolean z;
        boolean z2;
        Object obj = oy2.c;
        synchronized (obj) {
            z = true;
            if (this.c == gy2Var.g()) {
                if (this.d == gy2Var.h()) {
                    z2 = false;
                }
            }
            z2 = true;
        }
        if (this.f == h || (z2 && this.g != d(a90Var, gy2Var))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.c = gy2Var.g();
            this.d = gy2Var.h();
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10, types: [z80] */
    /* JADX WARN: Type inference failed for: r13v5, types: [v03] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, v03] */
    public final int d(a90 a90Var, gy2 gy2Var) {
        l42 l42Var;
        int i;
        long[] jArr;
        int i2;
        Object[] objArr;
        long[] jArr2;
        int i3;
        Object[] objArr2;
        long j;
        long j2;
        int i4;
        ?? g;
        synchronized (oy2.c) {
            l42Var = this.e;
        }
        int i5 = 7;
        if (l42Var.e == 0) {
            return 7;
        }
        d52 a = vy2.a();
        Object[] objArr3 = a.d;
        int i6 = a.f;
        boolean z = false;
        for (int i7 = 0; i7 < i6; i7++) {
            ((lt0) objArr3[i7]).b();
        }
        try {
            Object[] objArr4 = l42Var.b;
            int[] iArr = l42Var.c;
            long[] jArr3 = l42Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                i = 7;
                int i8 = 0;
                while (true) {
                    long j3 = jArr3[i8];
                    long j4 = -9187201950435737472L;
                    if ((((~j3) << i5) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i9 = 8;
                        int i10 = 8 - ((~(i8 - length)) >>> 31);
                        i2 = i5;
                        int i11 = z ? 1 : 0;
                        while (i11 < i10) {
                            if ((j3 & 255) < 128) {
                                int i12 = (i8 << 3) + i11;
                                j2 = j4;
                                t03 t03Var = (t03) objArr4[i12];
                                int i13 = i9;
                                if (iArr[i12] != 1) {
                                    jArr2 = jArr3;
                                    i3 = i11;
                                    objArr2 = objArr4;
                                    j = j3;
                                } else {
                                    if (t03Var instanceof a90) {
                                        a90 a90Var2 = (a90) t03Var;
                                        g = a90Var2.g((z80) oy2.g(a90Var2.g, gy2Var), gy2Var, z, a90Var2.e);
                                        l42 l42Var2 = g.e;
                                        Object[] objArr5 = l42Var2.b;
                                        long[] jArr4 = l42Var2.a;
                                        int length2 = jArr4.length - 2;
                                        jArr2 = jArr3;
                                        i3 = i11;
                                        objArr2 = objArr4;
                                        if (length2 >= 0) {
                                            int i14 = 0;
                                            while (true) {
                                                long j5 = jArr4[i14];
                                                j = j3;
                                                int i15 = i;
                                                if ((((~j5) << i2) & j5 & j2) != j2) {
                                                    int i16 = 8 - ((~(i14 - length2)) >>> 31);
                                                    for (int i17 = 0; i17 < i16; i17++) {
                                                        if ((j5 & 255) < 128) {
                                                            i15 = (i15 * 31) + System.identityHashCode((t03) objArr5[(i14 << 3) + i17]);
                                                        }
                                                        j5 >>= i13;
                                                    }
                                                    if (i16 != i13) {
                                                        i = i15;
                                                        break;
                                                    }
                                                }
                                                i = i15;
                                                if (i14 == length2) {
                                                    break;
                                                }
                                                i14++;
                                                j3 = j;
                                                i13 = 8;
                                            }
                                        } else {
                                            j = j3;
                                        }
                                    } else {
                                        jArr2 = jArr3;
                                        i3 = i11;
                                        objArr2 = objArr4;
                                        j = j3;
                                        g = oy2.g(t03Var.a(), gy2Var);
                                    }
                                    i = (((i * 31) + System.identityHashCode(g)) * 31) + Long.hashCode(g.a);
                                }
                                i4 = 8;
                            } else {
                                jArr2 = jArr3;
                                i3 = i11;
                                objArr2 = objArr4;
                                j = j3;
                                j2 = j4;
                                i4 = i9;
                            }
                            j3 = j >> i4;
                            i9 = i4;
                            j4 = j2;
                            objArr4 = objArr2;
                            z = false;
                            i11 = i3 + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        objArr = objArr4;
                        if (i10 != i9) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        i2 = i5;
                        objArr = objArr4;
                    }
                    if (i8 == length) {
                        i5 = i;
                        break;
                    }
                    i8++;
                    i5 = i2;
                    jArr3 = jArr;
                    objArr4 = objArr;
                    z = false;
                }
            }
            i = i5;
            return i;
        } finally {
            Object[] objArr6 = a.d;
            int i18 = a.f;
            for (int i19 = 0; i19 < i18; i19++) {
                ((lt0) objArr6[i19]).a();
            }
        }
    }
}
