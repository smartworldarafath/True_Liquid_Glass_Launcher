package defpackage;

import android.os.Trace;
import java.util.List;

/* loaded from: classes.dex */
public final class rd2 {
    public final e2 a;
    public final e42 b;
    public final f42 c;
    public final c42 d;
    public final e42 e;
    public float f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public boolean l;
    public int m;
    public final tq1 n;
    public final ze o;

    public rd2(e2 e2Var, tq1 tq1Var, fe2 fe2Var) {
        this.a = e2Var;
        e42 e42Var = c81.a;
        this.b = new e42();
        this.c = new f42();
        int i = x71.a;
        this.d = new c42();
        this.e = new e42();
        this.g = -1;
        this.h = Integer.MAX_VALUE;
        this.i = Integer.MIN_VALUE;
        this.n = tq1Var;
        ze zeVar = new ze();
        zeVar.a = fe2Var;
        this.o = zeVar;
    }

    public final int a(ze zeVar, int i, boolean z) {
        List list;
        List list2;
        e42 e42Var = this.e;
        if (e42Var.a(i)) {
            Object b = e42Var.b(i);
            b.getClass();
            return ((yq) b).b;
        }
        e42 e42Var2 = this.b;
        int i2 = 0;
        if (e42Var2.a(i)) {
            if (!z || (list2 = (List) e42Var2.b(i)) == null) {
                return -1;
            }
            int size = list2.size();
            while (i2 < size) {
                ((sq1) list2.get(i2)).a();
                i2++;
            }
            return -1;
        }
        xq xqVar = new xq(this, zeVar, (byte) 0);
        long j = zeVar.o().u;
        tq1 tq1Var = (tq1) zeVar.c;
        if (tq1Var == null) {
            c91.I("state");
            throw null;
        }
        e42Var2.i(i, zi.G(tq1Var.a(i, j, true, new qc2(xqVar, zeVar, (byte) 1))));
        if (!z || (list = (List) e42Var2.b(i)) == null) {
            return -1;
        }
        int size2 = list.size();
        while (i2 < size2) {
            ((sq1) list.get(i2)).a();
            i2++;
        }
        return -1;
    }

    public final void b(ze zeVar, int i, int i2) {
        int i3;
        int i4;
        e42 e42Var = this.e;
        yq yqVar = (yq) e42Var.b(i);
        w2 w2Var = yq.c;
        if (yqVar != null) {
            yqVar.b = i2;
            yqVar.a = w2Var;
        } else {
            yqVar = new yq();
            yqVar.a = w2Var;
            yqVar.b = i2;
        }
        e42Var.i(i, yqVar);
        if (i > this.i) {
            this.i = i;
            this.k -= i2;
        } else if (i < this.h) {
            this.h = i;
            this.j -= i2;
        }
        byte b = 1;
        if (Math.signum(this.f) <= 0.0f) {
            if (this.k > 0) {
                i3 = this.i + 1;
                i4 = i3;
            }
            i4 = -1;
        } else {
            if (Math.signum(this.f) > 0.0f && this.j > 0) {
                i3 = this.h - 1;
                i4 = i3;
            }
            i4 = -1;
        }
        if (i4 > 0 && i4 != -1 && i4 < this.m) {
            xq xqVar = new xq(this, zeVar, (byte) 1);
            long j = zeVar.o().u;
            tq1 tq1Var = (tq1) zeVar.c;
            if (tq1Var == null) {
                c91.I("state");
                throw null;
            }
            this.b.i(i4, zi.G(tq1Var.a(i4, j, true, new qc2(xqVar, zeVar, b))));
        }
        g();
    }

    public final void c(ze zeVar, int i, int i2, int i3, int i4, int i5, float f, boolean z) {
        int i6;
        int i7;
        boolean z2 = Math.signum(f) == Math.signum(this.f);
        if (!z) {
            if (!z2 || this.l) {
                this.j = i3 - i5;
                this.h = i;
            } else {
                int x = xz1.x(Math.abs(f)) + this.j;
                int i8 = i3 - i5;
                if (x > i8) {
                    x = i8;
                }
                this.j = x;
            }
            while (this.j > 0 && (i6 = this.h) > 0) {
                int a = a(zeVar, this.h - 1, i6 + (-1) == i + (-1) && ((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) != 0) && Math.abs(f) >= ((float) i5));
                if (a == -1) {
                    return;
                }
                this.h--;
                this.j -= a;
            }
            return;
        }
        if (!z2 || this.l) {
            this.k = i3 - i4;
            this.i = i2;
        } else {
            int x2 = xz1.x(Math.abs(f)) + this.k;
            int i9 = i3 - i4;
            if (x2 > i9) {
                x2 = i9;
            }
            this.k = x2;
        }
        while (this.k > 0 && (i7 = this.i) != -1 && i7 < this.m - 1) {
            int a2 = a(zeVar, this.i + 1, i7 + 1 == i2 + 1 && ((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) != 0) && Math.abs(f) >= ((float) i4));
            if (a2 == -1) {
                return;
            }
            this.i++;
            this.k -= a2;
        }
    }

    public final void d(float f, yd2 yd2Var) {
        rd2 rd2Var;
        boolean z;
        int i;
        int i2;
        int i3;
        ze zeVar = this.o;
        zeVar.b = yd2Var;
        zeVar.c = this.n;
        float f2 = -f;
        g();
        if (zeVar.k()) {
            iu1.q(zeVar.o());
            zeVar.o();
            this.m = zeVar.t();
            int i4 = zeVar.i();
            int m = zeVar.m();
            int t = zeVar.t();
            int q = zeVar.q();
            int p = zeVar.p();
            e42 e42Var = this.e;
            if (f2 <= 0.0f) {
                this.j = 0 - q;
                this.h = i4;
                while (this.j > 0 && (i3 = this.h) > 0 && e42Var.a(i3 - 1)) {
                    Object b = e42Var.b(this.h - 1);
                    b.getClass();
                    this.h--;
                    this.j -= ((yq) b).b;
                }
                e(0, this.h - 1);
            } else {
                this.k = 0 - p;
                this.i = m;
                while (this.k > 0 && (i2 = this.i) < t - 1 && e42Var.a(i2 + 1)) {
                    Object b2 = e42Var.b(this.i + 1);
                    b2.getClass();
                    int i5 = ((yq) b2).b;
                    this.i++;
                    this.k -= i5;
                }
                e(this.i + 1, t - 1);
            }
        }
        if (zeVar.k()) {
            iu1.q(zeVar.o());
            if (zeVar.o().t != null) {
                i = ((ie2) this.a.e).o;
                z = false;
            } else {
                z = false;
                i = 0;
            }
            rd2Var = this;
            rd2Var.c(zeVar, zeVar.i(), zeVar.m(), i, zeVar.p(), zeVar.q(), f2, f2 <= 0.0f ? true : z);
        } else {
            rd2Var = this;
        }
        rd2Var.f = f2;
        rd2Var.g();
    }

    public final void e(int i, int i2) {
        char c;
        long j;
        long j2;
        long j3;
        char c2;
        int[] iArr;
        long[] jArr;
        int[] iArr2;
        long[] jArr2;
        int i3;
        char c3;
        int i4;
        f42 f42Var = this.c;
        f42Var.b();
        e42 e42Var = this.b;
        int[] iArr3 = e42Var.b;
        long[] jArr3 = e42Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i5 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j4 = jArr3[i5];
                c = 7;
                j3 = -9187201950435737472L;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i7 = 0; i7 < i6; i7++) {
                        if ((j4 & 255) < 128 && i <= (i4 = iArr3[(i5 << 3) + i7]) && i4 <= i2) {
                            f42Var.a(i4);
                        }
                        j4 >>= 8;
                    }
                    if (i6 != 8) {
                        break;
                    }
                }
                if (i5 == length) {
                    break;
                } else {
                    i5++;
                }
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
        }
        c42 c42Var = this.d;
        int[] iArr4 = c42Var.b;
        long[] jArr4 = c42Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j5 = jArr4[i8];
                if ((((~j5) << c) & j5 & j3) != j3) {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j5 & j2) < j) {
                            c3 = c;
                            int i11 = iArr4[(i8 << 3) + i10];
                            if (i <= i11 && i11 <= i2) {
                                f42Var.a(i11);
                            }
                        } else {
                            c3 = c;
                        }
                        j5 >>= 8;
                        i10++;
                        c = c3;
                    }
                    c2 = c;
                    if (i9 != 8) {
                        break;
                    }
                } else {
                    c2 = c;
                }
                if (i8 == length2) {
                    break;
                }
                i8++;
                c = c2;
            }
        } else {
            c2 = c;
        }
        e42 e42Var2 = this.e;
        int[] iArr5 = e42Var2.b;
        long[] jArr5 = e42Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 >= 0) {
            int i12 = 0;
            while (true) {
                long j6 = jArr5[i12];
                if ((((~j6) << c2) & j6 & j3) != j3) {
                    int i13 = 8 - ((~(i12 - length3)) >>> 31);
                    for (int i14 = 0; i14 < i13; i14++) {
                        if ((j6 & j2) < j && i <= (i3 = iArr5[(i12 << 3) + i14]) && i3 <= i2) {
                            f42Var.a(i3);
                        }
                        j6 >>= 8;
                    }
                    if (i13 != 8) {
                        break;
                    }
                }
                if (i12 == length3) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        int[] iArr6 = f42Var.b;
        long[] jArr6 = f42Var.a;
        int length4 = jArr6.length - 2;
        if (length4 < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j7 = jArr6[i15];
            if ((((~j7) << c2) & j7 & j3) != j3) {
                int i16 = 8 - ((~(i15 - length4)) >>> 31);
                int i17 = 0;
                while (i17 < i16) {
                    if ((j7 & j2) < j) {
                        int i18 = iArr6[(i15 << 3) + i17];
                        List list = (List) e42Var.g(i18);
                        if (list != null) {
                            int size = list.size();
                            for (int i19 = 0; i19 < size; i19++) {
                                ((sq1) list.get(i19)).cancel();
                            }
                        }
                        int c4 = c42Var.c(i18);
                        if (c4 >= 0) {
                            c42Var.e--;
                            long[] jArr7 = c42Var.a;
                            int i20 = c42Var.d;
                            int i21 = c4 >> 3;
                            int i22 = (c4 & 7) << 3;
                            iArr2 = iArr6;
                            jArr2 = jArr6;
                            long j8 = (jArr7[i21] & (~(j2 << i22))) | (254 << i22);
                            jArr7[i21] = j8;
                            jArr7[(((c4 - 7) & i20) + (i20 & 7)) >> 3] = j8;
                        } else {
                            iArr2 = iArr6;
                            jArr2 = jArr6;
                        }
                        e42Var2.g(i18);
                    } else {
                        iArr2 = iArr6;
                        jArr2 = jArr6;
                    }
                    j7 >>= 8;
                    i17++;
                    iArr6 = iArr2;
                    jArr6 = jArr2;
                }
                iArr = iArr6;
                jArr = jArr6;
                if (i16 != 8) {
                    return;
                }
            } else {
                iArr = iArr6;
                jArr = jArr6;
            }
            if (i15 == length4) {
                return;
            }
            i15++;
            iArr6 = iArr;
            jArr6 = jArr;
        }
    }

    public final void f() {
        this.h = Integer.MAX_VALUE;
        this.i = Integer.MIN_VALUE;
        this.j = 0;
        this.k = 0;
        this.l = false;
        this.d.a();
        this.e.c();
        e42 e42Var = this.b;
        long[] jArr = e42Var.a;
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
                        int i4 = (i << 3) + i3;
                        int i5 = e42Var.b[i4];
                        List list = (List) e42Var.c[i4];
                        int size = list.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            ((sq1) list.get(i6)).cancel();
                        }
                        e42Var.h(i4);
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

    public final void g() {
        Trace.setCounter("prefetchWindowStartExtraSpace", this.j);
        Trace.setCounter("prefetchWindowEndExtraSpace", this.k);
        Trace.setCounter("prefetchWindowStartIndex", this.h);
        Trace.setCounter("prefetchWindowEndIndex", this.i);
    }
}
