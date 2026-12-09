package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public abstract class ax1 extends hh2 implements s22, g02 {
    public xw1 i;
    public ls0 j;
    public jh2 k;
    public boolean l;
    public boolean m;
    public boolean n;
    public final bx1 o = new bx1(this, 0);
    public go2 p;
    public v42 q;

    public static void k1(j72 j72Var) {
        wo1 wo1Var;
        j72 j72Var2 = j72Var.s;
        vo1 vo1Var = j72Var.r;
        if (!c91.g(j72Var2 != null ? j72Var2.r : null, vo1Var)) {
            vo1Var.J.p.A.f();
            return;
        }
        m4 y = vo1Var.J.p.y();
        if (y == null || (wo1Var = ((d02) y).A) == null) {
            return;
        }
        wo1Var.f();
    }

    @Override // defpackage.v81
    public boolean E() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N0(defpackage.vo1 r32, defpackage.f41 r33) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ax1.N0(vo1, f41):void");
    }

    public abstract int O0(h4 h4Var);

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q0(jh2 jh2Var, long j, long j2) {
        char c;
        long j3;
        long j4;
        long j5;
        vo1 vo1Var;
        int i;
        char c2;
        long j6;
        ax1 h1;
        gc2 snapshotObserver;
        v42 v42Var = this.q;
        go2 go2Var = this.p;
        if (go2Var == null) {
            go2Var = new go2();
            this.p = go2Var;
        }
        go2 go2Var2 = go2Var;
        e7 e7Var = d1().q;
        if (e7Var != null && (snapshotObserver = e7Var.getSnapshotObserver()) != null) {
            snapshotObserver.a.c(jh2Var, fq0.i, new yw1(this, j, j2, jh2Var));
        }
        boolean E = E();
        w42 w42Var = go2Var2.e;
        w42 w42Var2 = go2Var2.f;
        int i2 = go2Var2.a;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = go2Var2.d[i3];
            if (b == 3) {
                f41 f41Var = go2Var2.b[i3];
                f41Var.getClass();
                w42Var2.k(f41Var);
            } else if (b != 0 && v42Var != null) {
                f41 f41Var2 = go2Var2.b[i3];
                f41Var2.getClass();
                w42 w42Var3 = (w42) v42Var.k(f41Var2);
                if (w42Var3 != null) {
                    w42Var.j(w42Var3);
                }
            }
        }
        int i4 = go2Var2.a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = go2Var2.d;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                f41[] f41VarArr = go2Var2.b;
                f41VarArr[i6 - i5] = f41VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = go2Var2.a;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            go2Var2.b[i8] = null;
        }
        go2Var2.a -= i5;
        ax1 h12 = h1();
        Object[] objArr = w42Var2.b;
        long[] jArr = w42Var2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            f41 f41Var3 = (f41) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            ax1 ax1Var = h12 == null ? this : h12;
                            i = i9;
                            ax1 ax1Var2 = ax1Var;
                            while (true) {
                                go2 go2Var3 = ax1Var2.p;
                                if ((go2Var3 == null || aj.A0(go2Var3.b, f41Var3) < 0) && (h1 = ax1Var2.h1()) != null) {
                                    ax1Var2 = h1;
                                }
                            }
                            v42 v42Var2 = ax1Var2.q;
                            w42 w42Var4 = v42Var2 != null ? (w42) v42Var2.k(f41Var3) : null;
                            if (w42Var4 != null) {
                                ax1Var.l1(w42Var4);
                            }
                        } else {
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                    }
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                i9 = 8;
            }
        } else {
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        w42Var2.b();
        Object[] objArr2 = w42Var.b;
        long[] jArr2 = w42Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) != j3) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (vo1Var = (vo1) ((gf3) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (E) {
                                vo1Var.S(false);
                            } else {
                                vo1Var.U(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        w42Var.b();
    }

    public final void R0(f02 f02Var) {
        long j;
        long j2;
        v42 v42Var = this.q;
        if (this.n) {
            return;
        }
        ls0 d = f02Var.d();
        if (d != null) {
            boolean z = this.j != d;
            if (z || !j1().d) {
                j = 0;
                j2 = 9223372034707292159L;
            } else {
                do1 a1 = a1();
                long a0 = bj.a0(a1.d(0L));
                long b0 = a1.b0();
                j2 = a0;
                j = b0;
                z = (d81.a(a0, j1().e) && k81.a(b0, j1().f)) ? false : true;
            }
            if (z) {
                jh2 jh2Var = this.k;
                if (jh2Var != null) {
                    jh2Var.d = f02Var;
                } else {
                    jh2Var = new jh2(f02Var, this);
                    this.k = jh2Var;
                }
                Q0(jh2Var, j2, j);
                this.j = f02Var.d();
                return;
            }
            return;
        }
        if (v42Var != null) {
            Object[] objArr = v42Var.c;
            long[] jArr = v42Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j3 = jArr[i];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j3) < 128) {
                                l1((w42) objArr[(i << 3) + i3]);
                            }
                            j3 >>= 8;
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

    public abstract ax1 X0();

    public abstract do1 a1();

    public abstract boolean c1();

    public abstract vo1 d1();

    public abstract f02 g1();

    public abstract ax1 h1();

    public abstract long i1();

    public final xw1 j1() {
        xw1 xw1Var = this.i;
        if (xw1Var != null) {
            return xw1Var;
        }
        xw1 xw1Var2 = new xw1(this);
        this.i = xw1Var2;
        return xw1Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l1(w42 w42Var) {
        vo1 vo1Var;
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
                    if ((255 & j) < 128 && (vo1Var = (vo1) ((gf3) objArr[(i << 3) + i3]).get()) != null) {
                        if (E()) {
                            vo1Var.S(false);
                        } else {
                            vo1Var.U(false);
                        }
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

    public abstract void m1();

    @Override // defpackage.g02
    public final f02 o0(int i, int i2, Map map, ls0 ls0Var, ls0 ls0Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            z61.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new zw1(i, i2, map, ls0Var, ls0Var2, this);
    }

    @Override // defpackage.s22
    public final void v(boolean z) {
        ax1 h1 = h1();
        vo1 d1 = h1 != null ? h1.d1() : null;
        if (c91.g(d1, d1())) {
            this.l = z;
            return;
        }
        if ((d1 != null ? d1.J.d : null) != ro1.f) {
            if ((d1 != null ? d1.J.d : null) != ro1.g) {
                return;
            }
        }
        this.l = z;
    }

    @Override // defpackage.hh2
    public final int y0(h4 h4Var) {
        int O0;
        if (!c1() || (O0 = O0(h4Var)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = h4Var instanceof qd3;
        long j = this.h;
        return O0 + ((int) (z ? j >> 32 : j & 4294967295L));
    }
}
