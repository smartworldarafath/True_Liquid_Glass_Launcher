package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class a30 implements u20 {
    public final v20 d;
    public final ab3 e;
    public final AtomicReference f = new AtomicReference(null);
    public final Object g = new Object();
    public final y42 h;
    public final jx2 i;
    public final v42 j;
    public final w42 k;
    public final w42 l;
    public final v42 m;
    public final tr n;
    public final tr o;
    public final v42 p;
    public v42 q;
    public boolean r;
    public zv2 s;
    public kg2 t;
    public a30 u;
    public int v;
    public final e2 w;
    public final xl2 x;
    public final mt0 y;
    public byte z;

    public a30(v20 v20Var, ab3 ab3Var) {
        this.d = v20Var;
        this.e = ab3Var;
        y42 y42Var = new y42(new w42());
        this.h = y42Var;
        jx2 jx2Var = new jx2();
        if (v20Var.d()) {
            jx2Var.n = new e42();
        }
        if (v20Var.f()) {
            jx2Var.b();
        }
        this.i = jx2Var;
        this.j = qz1.q();
        this.k = new w42();
        this.l = new w42();
        this.m = qz1.q();
        tr trVar = new tr();
        this.n = trVar;
        tr trVar2 = new tr();
        this.o = trVar2;
        this.p = qz1.q();
        this.q = qz1.q();
        e2 e2Var = new e2((Object) v20Var, (byte) 7);
        this.w = e2Var;
        this.x = new xl2();
        mt0 mt0Var = new mt0(ab3Var, v20Var, lx2.a(jx2Var), y42Var, trVar, trVar2, e2Var, this);
        v20Var.p(mt0Var);
        this.y = mt0Var;
    }

    public final void A(ps0 ps0Var) {
        boolean i = i();
        q();
        v20 v20Var = this.d;
        if (!i) {
            v20Var.a(this, ps0Var);
            return;
        }
        mt0 mt0Var = this.y;
        mt0Var.z = 0;
        mt0Var.y = true;
        v20Var.a(this, ps0Var);
        mt0Var.v();
    }

    public final void a() {
        this.f.set(null);
        this.n.a.M();
        this.o.a.M();
        y42 y42Var = this.h;
        if (y42Var.d.g()) {
            return;
        }
        xl2 xl2Var = this.x;
        try {
            xl2Var.g(y42Var, this.y.D());
            xl2Var.b();
        } finally {
            xl2Var.a();
        }
    }

    public final void b(Object obj, boolean z) {
        Object g = this.j.g(obj);
        if (g == null) {
            return;
        }
        boolean z2 = g instanceof w42;
        l91 l91Var = l91.d;
        w42 w42Var = this.k;
        w42 w42Var2 = this.l;
        v42 v42Var = this.p;
        if (!z2) {
            wk2 wk2Var = (wk2) g;
            if (qz1.P(v42Var, obj, wk2Var) || wk2Var.b(obj) == l91Var) {
                return;
            }
            if (wk2Var.g == null || z) {
                w42Var.a(wk2Var);
                return;
            } else {
                w42Var2.a(wk2Var);
                return;
            }
        }
        w42 w42Var3 = (w42) g;
        Object[] objArr = w42Var3.b;
        long[] jArr = w42Var3.a;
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
                        wk2 wk2Var2 = (wk2) objArr[(i << 3) + i3];
                        if (!qz1.P(v42Var, obj, wk2Var2) && wk2Var2.b(obj) != l91Var) {
                            if (wk2Var2.g == null || z) {
                                w42Var.a(wk2Var2);
                            } else {
                                w42Var2.a(wk2Var2);
                            }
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

    public final void c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        int i;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean c2;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        long j6;
        boolean z2;
        long[] jArr6;
        long j7;
        long[] jArr7;
        long[] jArr8;
        char c3;
        long j8;
        int i2;
        int i3;
        long[] jArr9;
        boolean z3 = set instanceof up2;
        v42 v42Var = this.m;
        Object obj = null;
        int i4 = 8;
        if (z3) {
            w42 w42Var = ((up2) set).d;
            Object[] objArr = w42Var.b;
            long[] jArr10 = w42Var.a;
            int length = jArr10.length - 2;
            if (length >= 0) {
                int i5 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr10[i5];
                    char c4 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i5 << 3) + i7];
                                c3 = c4;
                                if (obj2 instanceof wk2) {
                                    ((wk2) obj2).b(obj);
                                } else {
                                    b(obj2, z);
                                    Object g = v42Var.g(obj2);
                                    if (g != null) {
                                        if (g instanceof w42) {
                                            w42 w42Var2 = (w42) g;
                                            Object[] objArr2 = w42Var2.b;
                                            long[] jArr11 = w42Var2.a;
                                            int length2 = jArr11.length - 2;
                                            if (length2 >= 0) {
                                                int i8 = i4;
                                                i2 = length;
                                                int i9 = 0;
                                                while (true) {
                                                    long j10 = jArr11[i9];
                                                    j8 = j9;
                                                    long[] jArr12 = jArr11;
                                                    if ((((~j10) << c3) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                                        int i11 = 0;
                                                        while (i11 < i10) {
                                                            if ((j10 & 255) < 128) {
                                                                jArr9 = jArr10;
                                                                b((a90) objArr2[(i9 << 3) + i11], z);
                                                            } else {
                                                                jArr9 = jArr10;
                                                            }
                                                            j10 >>= i8;
                                                            i11++;
                                                            jArr10 = jArr9;
                                                        }
                                                        jArr8 = jArr10;
                                                        if (i10 != i8) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr8 = jArr10;
                                                    }
                                                    if (i9 == length2) {
                                                        break;
                                                    }
                                                    i9++;
                                                    jArr11 = jArr12;
                                                    j9 = j8;
                                                    jArr10 = jArr8;
                                                    i8 = 8;
                                                }
                                            }
                                        } else {
                                            jArr8 = jArr10;
                                            j8 = j9;
                                            i2 = length;
                                            b((a90) g, z);
                                        }
                                        i3 = 8;
                                    }
                                }
                                jArr8 = jArr10;
                                j8 = j9;
                                i2 = length;
                                i3 = 8;
                            } else {
                                jArr8 = jArr10;
                                c3 = c4;
                                j8 = j9;
                                i2 = length;
                                i3 = i4;
                            }
                            j9 = j8 >> i3;
                            i7++;
                            length = i2;
                            i4 = i3;
                            c4 = c3;
                            jArr10 = jArr8;
                            obj = null;
                        }
                        jArr7 = jArr10;
                        c = c4;
                        int i12 = length;
                        if (i6 != i4) {
                            break;
                        } else {
                            length = i12;
                        }
                    } else {
                        jArr7 = jArr10;
                        c = 7;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    jArr10 = jArr7;
                    obj = null;
                    i4 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof wk2) {
                    ((wk2) obj3).b(null);
                } else {
                    b(obj3, z);
                    Object g2 = v42Var.g(obj3);
                    if (g2 != null) {
                        if (g2 instanceof w42) {
                            w42 w42Var3 = (w42) g2;
                            Object[] objArr3 = w42Var3.b;
                            long[] jArr13 = w42Var3.a;
                            int length3 = jArr13.length - 2;
                            if (length3 >= 0) {
                                while (true) {
                                    long j11 = jArr13[i];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i13 = 8 - ((~(i - length3)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j11 & 255) < 128) {
                                                b((a90) objArr3[(i << 3) + i14], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        }
                                    }
                                    i = i != length3 ? i + 1 : 0;
                                }
                            }
                        } else {
                            b((a90) g2, z);
                        }
                    }
                }
            }
        }
        v42 v42Var2 = this.j;
        w42 w42Var4 = this.k;
        if (z) {
            w42 w42Var5 = this.l;
            if (w42Var5.h()) {
                long[] jArr14 = v42Var2.a;
                int length4 = jArr14.length - 2;
                if (length4 >= 0) {
                    int i15 = 0;
                    while (true) {
                        long j12 = jArr14[i15];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i16 = 8 - ((~(i15 - length4)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j12 & j2) < j) {
                                    int i18 = (i15 << 3) + i17;
                                    Object obj4 = v42Var2.b[i18];
                                    Object obj5 = v42Var2.c[i18];
                                    if (obj5 instanceof w42) {
                                        w42 w42Var6 = (w42) obj5;
                                        Object[] objArr4 = w42Var6.b;
                                        long[] jArr15 = w42Var6.a;
                                        int length5 = jArr15.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i19 = 0;
                                            while (true) {
                                                long j13 = jArr15[i19];
                                                Object[] objArr5 = objArr4;
                                                long[] jArr16 = jArr15;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i20 = 8 - ((~(i19 - length5)) >>> 31);
                                                    int i21 = 0;
                                                    while (i21 < i20) {
                                                        if ((j13 & j2) < j) {
                                                            jArr6 = jArr14;
                                                            int i22 = (i19 << 3) + i21;
                                                            j7 = j13;
                                                            wk2 wk2Var = (wk2) objArr5[i22];
                                                            if (w42Var5.c(wk2Var) || w42Var4.c(wk2Var)) {
                                                                w42Var6.m(i22);
                                                            }
                                                        } else {
                                                            jArr6 = jArr14;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                        i21++;
                                                        jArr14 = jArr6;
                                                    }
                                                    jArr5 = jArr14;
                                                    if (i20 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr14;
                                                }
                                                if (i19 == length5) {
                                                    break;
                                                }
                                                i19++;
                                                objArr4 = objArr5;
                                                jArr15 = jArr16;
                                                jArr14 = jArr5;
                                            }
                                        } else {
                                            jArr5 = jArr14;
                                            j6 = j12;
                                        }
                                        z2 = w42Var6.g();
                                    } else {
                                        jArr5 = jArr14;
                                        j6 = j12;
                                        obj5.getClass();
                                        wk2 wk2Var2 = (wk2) obj5;
                                        z2 = w42Var5.c(wk2Var2) || w42Var4.c(wk2Var2);
                                    }
                                    if (z2) {
                                        v42Var2.l(i18);
                                    }
                                } else {
                                    jArr5 = jArr14;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i17++;
                                jArr14 = jArr5;
                            }
                            jArr4 = jArr14;
                            if (i16 != 8) {
                                break;
                            }
                        } else {
                            jArr4 = jArr14;
                        }
                        if (i15 == length4) {
                            break;
                        }
                        i15++;
                        jArr14 = jArr4;
                    }
                }
                w42Var5.b();
                h();
                return;
            }
        }
        if (w42Var4.h()) {
            long[] jArr17 = v42Var2.a;
            int length6 = jArr17.length - 2;
            if (length6 >= 0) {
                int i23 = 0;
                while (true) {
                    long j14 = jArr17[i23];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i24 = 8 - ((~(i23 - length6)) >>> 31);
                        int i25 = 0;
                        while (i25 < i24) {
                            if ((j14 & j2) < j) {
                                int i26 = (i23 << 3) + i25;
                                Object obj6 = v42Var2.b[i26];
                                Object obj7 = v42Var2.c[i26];
                                if (obj7 instanceof w42) {
                                    w42 w42Var7 = (w42) obj7;
                                    Object[] objArr6 = w42Var7.b;
                                    long[] jArr18 = w42Var7.a;
                                    int length7 = jArr18.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i27 = 0;
                                        while (true) {
                                            long j15 = jArr18[i27];
                                            Object[] objArr7 = objArr6;
                                            long[] jArr19 = jArr18;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i28 = 8 - ((~(i27 - length7)) >>> 31);
                                                int i29 = 0;
                                                while (i29 < i28) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr17;
                                                        int i30 = (i27 << 3) + i29;
                                                        j5 = j15;
                                                        if (w42Var4.c((wk2) objArr7[i30])) {
                                                            w42Var7.m(i30);
                                                        }
                                                    } else {
                                                        jArr3 = jArr17;
                                                        j5 = j15;
                                                    }
                                                    j15 = j5 >> 8;
                                                    i29++;
                                                    jArr17 = jArr3;
                                                }
                                                jArr2 = jArr17;
                                                if (i28 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr17;
                                            }
                                            if (i27 == length7) {
                                                break;
                                            }
                                            i27++;
                                            objArr6 = objArr7;
                                            jArr18 = jArr19;
                                            jArr17 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr17;
                                        j4 = j14;
                                    }
                                    c2 = w42Var7.g();
                                } else {
                                    jArr2 = jArr17;
                                    j4 = j14;
                                    obj7.getClass();
                                    c2 = w42Var4.c((wk2) obj7);
                                }
                                if (c2) {
                                    v42Var2.l(i26);
                                }
                            } else {
                                jArr2 = jArr17;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i25++;
                            jArr17 = jArr2;
                        }
                        jArr = jArr17;
                        if (i24 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr17;
                    }
                    if (i23 == length6) {
                        break;
                    }
                    i23++;
                    jArr17 = jArr;
                }
            }
            h();
            w42Var4.b();
        }
    }

    public final void d() {
        synchronized (this.g) {
            try {
                e(this.n);
                o();
            } catch (Throwable th) {
                try {
                    if (!this.h.d.g()) {
                        xl2 xl2Var = this.x;
                        try {
                            xl2Var.g(this.h, this.y.D());
                            xl2Var.b();
                            xl2Var.a();
                        } catch (Throwable th2) {
                            xl2Var.a();
                            throw th2;
                        }
                    }
                    throw th;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    public final void e(tr trVar) {
        xl2 xl2Var;
        long[] jArr;
        int i;
        long[] jArr2;
        xl2 xl2Var2;
        long j;
        char c;
        long j2;
        int i2;
        boolean z;
        long j3;
        tr trVar2 = this.o;
        mt0 mt0Var = this.y;
        y20 D = mt0Var.D();
        xl2 xl2Var3 = this.x;
        xl2Var3.g(this.h, D);
        try {
            try {
                if (trVar.a.O()) {
                    try {
                        if (trVar2.a.O() && this.t == null) {
                            xl2Var3.b();
                        }
                        return;
                    } finally {
                        xl2Var3.a();
                    }
                }
                kg2 kg2Var = this.t;
                lh lhVar = kg2Var != null ? kg2Var.l : this.e;
                try {
                    Trace.beginSection(lhVar.equals(kg2Var != null ? kg2Var.l : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                    try {
                        kg2 kg2Var2 = this.t;
                        xl2 xl2Var4 = kg2Var2 != null ? kg2Var2.k : xl2Var3;
                        jx2 jx2Var = this.i;
                        y20 D2 = mt0Var.D();
                        mx2 d = lx2.a(jx2Var).d();
                        int i3 = 0;
                        try {
                            trVar.C(lhVar, d, xl2Var4, D2);
                            d.e(true);
                            lhVar.g();
                            Trace.endSection();
                            xl2Var3.c();
                            xl2Var3.d();
                            if (this.r) {
                                Trace.beginSection("Compose:unobserve");
                                try {
                                    this.r = false;
                                    v42 v42Var = this.j;
                                    long[] jArr3 = v42Var.a;
                                    int length = jArr3.length - 2;
                                    if (length >= 0) {
                                        int i4 = 0;
                                        while (true) {
                                            long j4 = jArr3[i4];
                                            char c2 = 7;
                                            long j5 = -9187201950435737472L;
                                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i5 = 8;
                                                int i6 = 8 - ((~(i4 - length)) >>> 31);
                                                int i7 = i3;
                                                while (i7 < i6) {
                                                    if ((j4 & 255) < 128) {
                                                        c = c2;
                                                        int i8 = (i4 << 3) + i7;
                                                        j2 = j5;
                                                        Object obj = v42Var.b[i8];
                                                        Object obj2 = v42Var.c[i8];
                                                        if (obj2 instanceof w42) {
                                                            w42 w42Var = (w42) obj2;
                                                            Object[] objArr = w42Var.b;
                                                            long[] jArr4 = w42Var.a;
                                                            int i9 = i5;
                                                            int length2 = jArr4.length - 2;
                                                            i = i7;
                                                            jArr2 = jArr3;
                                                            xl2Var2 = xl2Var3;
                                                            if (length2 >= 0) {
                                                                int i10 = 0;
                                                                while (true) {
                                                                    try {
                                                                        long j6 = jArr4[i10];
                                                                        j = j4;
                                                                        long[] jArr5 = jArr4;
                                                                        if ((((~j6) << c) & j6 & j2) != j2) {
                                                                            int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                            for (int i12 = 0; i12 < i11; i12++) {
                                                                                if ((j6 & 255) < 128) {
                                                                                    j3 = j6;
                                                                                    int i13 = (i10 << 3) + i12;
                                                                                    if (!((wk2) objArr[i13]).a()) {
                                                                                        w42Var.m(i13);
                                                                                    }
                                                                                } else {
                                                                                    j3 = j6;
                                                                                }
                                                                                j6 = j3 >> i9;
                                                                            }
                                                                            if (i11 != i9) {
                                                                                break;
                                                                            }
                                                                        }
                                                                        if (i10 == length2) {
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                        Trace.endSection();
                                                                        throw th;
                                                                    }
                                                                }
                                                            } else {
                                                                j = j4;
                                                            }
                                                            z = w42Var.g();
                                                        } else {
                                                            i = i7;
                                                            jArr2 = jArr3;
                                                            xl2Var2 = xl2Var3;
                                                            j = j4;
                                                            obj2.getClass();
                                                            z = !((wk2) obj2).a();
                                                        }
                                                        if (z) {
                                                            v42Var.l(i8);
                                                        }
                                                        i2 = 8;
                                                    } else {
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        xl2Var2 = xl2Var3;
                                                        j = j4;
                                                        c = c2;
                                                        j2 = j5;
                                                        i2 = i5;
                                                    }
                                                    j4 = j >> i2;
                                                    i7 = i + 1;
                                                    i5 = i2;
                                                    c2 = c;
                                                    j5 = j2;
                                                    xl2Var3 = xl2Var2;
                                                    jArr3 = jArr2;
                                                }
                                                jArr = jArr3;
                                                xl2Var = xl2Var3;
                                                if (i6 != i5) {
                                                    break;
                                                }
                                            } else {
                                                jArr = jArr3;
                                                xl2Var = xl2Var3;
                                            }
                                            if (i4 == length) {
                                                break;
                                            }
                                            i4++;
                                            xl2Var3 = xl2Var;
                                            jArr3 = jArr;
                                            i3 = 0;
                                        }
                                    } else {
                                        xl2Var = xl2Var3;
                                    }
                                    h();
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } else {
                                xl2Var = xl2Var3;
                            }
                            if (trVar2.a.O() && this.t == null) {
                                xl2Var.b();
                            }
                            xl2Var.a();
                        } catch (Throwable th3) {
                            try {
                                d.e(false);
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                Trace.endSection();
                                throw th;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (trVar2.a.O() && this.t == null) {
                        xl2Var3.b();
                    }
                    throw th;
                }
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (Throwable th8) {
            th = th8;
        }
    }

    public final void f() {
        synchronized (this.g) {
            try {
                tr trVar = this.o;
                trVar.getClass();
                if (!trVar.a.O()) {
                    e(this.o);
                }
            } catch (Throwable th) {
                try {
                    if (!this.h.d.g()) {
                        xl2 xl2Var = this.x;
                        try {
                            xl2Var.g(this.h, this.y.D());
                            xl2Var.b();
                            xl2Var.a();
                        } catch (Throwable th2) {
                            xl2Var.a();
                            throw th2;
                        }
                    }
                    throw th;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    public final void g() {
        xl2 xl2Var;
        synchronized (this.g) {
            try {
                this.y.v = null;
                if (!this.h.d.g()) {
                    xl2Var = this.x;
                    try {
                        xl2Var.g(this.h, this.y.D());
                        xl2Var.b();
                        xl2Var.a();
                    } finally {
                    }
                }
            } catch (Throwable th) {
                try {
                    if (!this.h.d.g()) {
                        xl2Var = this.x;
                        try {
                            xl2Var.g(this.h, this.y.D());
                            xl2Var.b();
                            xl2Var.a();
                        } finally {
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void h() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean z;
        int i4;
        int i5;
        v42 v42Var = this.m;
        long[] jArr3 = v42Var.a;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = v42Var.b[i10];
                            Object obj2 = v42Var.c[i10];
                            c2 = c3;
                            boolean z2 = obj2 instanceof w42;
                            j5 = j8;
                            v42 v42Var2 = this.j;
                            if (z2) {
                                w42 w42Var = (w42) obj2;
                                Object[] objArr = w42Var.b;
                                long[] jArr4 = w42Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    if (!v42Var2.c((a90) objArr[i15])) {
                                                        w42Var.m(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                z = w42Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                z = !v42Var2.c((a90) obj2);
                            }
                            if (z) {
                                v42Var.l(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        w42 w42Var2 = this.l;
        if (!w42Var2.h()) {
            return;
        }
        Object[] objArr2 = w42Var2.b;
        long[] jArr5 = w42Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((wk2) objArr2[i20]).g == null) {
                            w42Var2.m(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    public final boolean i() {
        boolean z;
        synchronized (this.g) {
            z = this.z == 1;
            if (z) {
                this.z = (byte) 0;
            }
        }
        return z;
    }

    public final void j(ps0 ps0Var) {
        try {
            synchronized (this.g) {
                n();
                v42 v42Var = this.q;
                this.q = qz1.q();
                try {
                    mt0 mt0Var = this.y;
                    zv2 zv2Var = this.s;
                    if (!mt0Var.e.a.O()) {
                        t20.a("Expected applyChanges() to have been called");
                    }
                    mt0Var.P = zv2Var;
                    try {
                        mt0Var.n(v42Var, ps0Var);
                    } finally {
                        mt0Var.P = null;
                    }
                } catch (Throwable th) {
                    this.q = v42Var;
                    throw th;
                }
            }
        } catch (Throwable th2) {
            try {
                if (!this.h.d.g()) {
                    xl2 xl2Var = this.x;
                    try {
                        xl2Var.g(this.h, this.y.D());
                        xl2Var.b();
                        xl2Var.a();
                    } catch (Throwable th3) {
                        xl2Var.a();
                        throw th3;
                    }
                }
                throw th2;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final kg2 k(boolean z, ps0 ps0Var) {
        if (this.t != null) {
            cj2.b("A pausable composition is in progress");
        }
        kg2 kg2Var = new kg2(this, this.d, this.y, this.h, ps0Var, z, this.e, this.g);
        this.t = kg2Var;
        return kg2Var;
    }

    public final void l() {
        synchronized (this.g) {
            if (this.t != null) {
                cj2.b("Deactivate is not supported while pausable composition is in progress");
            }
            boolean z = this.i.e == 0;
            if (!z || !this.h.d.g()) {
                Trace.beginSection("Compose:deactivate");
                try {
                    xl2 xl2Var = this.x;
                    try {
                        xl2Var.g(this.h, this.y.D());
                        if (!z) {
                            jx2 jx2Var = this.i;
                            xl2 xl2Var2 = this.x;
                            mx2 d = jx2Var.d();
                            try {
                                d.m(d.t, new g(xl2Var2, d, (byte) 22));
                                d.e(true);
                                this.e.g();
                                xl2Var.c();
                            } catch (Throwable th) {
                                d.e(false);
                                throw th;
                            }
                        }
                        xl2Var.b();
                    } finally {
                        xl2Var.a();
                    }
                } finally {
                    Trace.endSection();
                }
            }
            this.j.a();
            this.m.a();
            this.q.a();
            this.n.a.M();
            this.o.a.M();
            mt0 mt0Var = this.y;
            mt0Var.E.clear();
            mt0Var.s.clear();
            mt0Var.e.a.M();
            mt0Var.v = null;
            this.z = (byte) 1;
        }
    }

    public final void m() {
        synchronized (this.g) {
            if (this.y.F) {
                cj2.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
            }
            if (this.z != 3) {
                this.z = (byte) 3;
                tr trVar = this.y.L;
                if (trVar != null) {
                    e(trVar);
                }
                byte b = 1;
                boolean z = this.i.e == 0;
                if (!z || !this.h.d.g()) {
                    xl2 xl2Var = this.x;
                    try {
                        xl2Var.g(this.h, this.y.D());
                        if (!z) {
                            jx2 jx2Var = this.i;
                            xl2 xl2Var2 = this.x;
                            mx2 d = jx2Var.d();
                            try {
                                d.m(d.t, new s9(xl2Var2, b));
                                d.G();
                                d.e(true);
                                this.e.a();
                                this.e.g();
                                xl2Var.c();
                            } catch (Throwable th) {
                                d.e(false);
                                throw th;
                            }
                        }
                        xl2Var.b();
                    } finally {
                        xl2Var.a();
                    }
                }
                mt0 mt0Var = this.y;
                mt0Var.getClass();
                Trace.beginSection("Compose:Composer.dispose");
                try {
                    mt0Var.b.u(mt0Var);
                    mt0Var.E.clear();
                    mt0Var.s.clear();
                    mt0Var.e.a.M();
                    mt0Var.v = null;
                    mt0Var.a.a();
                    Trace.endSection();
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            }
        }
        this.d.v(this);
    }

    public final void n() {
        Object obj = c91.g;
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                t20.b("pending composition has not been applied");
                ji.l();
                return;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                t20.b("corrupt pendingModifications drain: " + atomicReference);
                ji.l();
                return;
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void o() {
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(null);
        if (c91.g(andSet, c91.g)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            if (this.t == null) {
                t20.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            }
        } else {
            t20.b("corrupt pendingModifications drain: " + atomicReference);
            ji.l();
        }
    }

    public final void p() {
        sk0 sk0Var = sk0.d;
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(sk0Var);
        if (c91.g(andSet, c91.g) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            t20.b("corrupt pendingModifications drain: " + atomicReference);
            ji.l();
            return;
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void q() {
        byte b = this.z;
        if (b != 0) {
            cj2.b(b != 1 ? b != 2 ? b != 3 ? "" : "The composition is disposed" : "A previous pausable composition for this composition was cancelled. This composition must be disposed." : "The composition should be activated before setting content.");
        }
        if (this.t == null) {
            return;
        }
        cj2.b("A pausable composition is in progress");
    }

    public final void r(ArrayList arrayList) {
        y42 y42Var = this.h;
        mt0 mt0Var = this.y;
        if (arrayList.size() > 0) {
            ((j32) ((re2) arrayList.get(0)).d).getClass();
            t20.a("Check failed");
        }
        try {
            mt0Var.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    mt0Var.G(arrayList);
                    mt0Var.i();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                mt0Var.a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!y42Var.d.g()) {
                    xl2 xl2Var = this.x;
                    try {
                        xl2Var.g(y42Var, mt0Var.D());
                        xl2Var.b();
                        xl2Var.a();
                    } catch (Throwable th3) {
                        xl2Var.a();
                        throw th3;
                    }
                }
                throw th2;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final l91 s(wk2 wk2Var, Object obj) {
        a30 a30Var;
        int i = wk2Var.b;
        if ((i & 2) != 0) {
            wk2Var.b = i | 4;
        }
        gt0 gt0Var = wk2Var.c;
        if (gt0Var == null || !gt0Var.a()) {
            return l91.d;
        }
        jx2 jx2Var = this.i;
        jx2Var.getClass();
        gt0 gt0Var2 = wk2Var.c;
        if (gt0Var2 != null && jx2Var.e(tr.o(gt0Var2))) {
            if (wk2Var.d == null) {
                return l91.d;
            }
            l91 t = t(wk2Var, gt0Var, obj);
            if (t != l91.d) {
                this.w.j();
            }
            return t;
        }
        synchronized (this.g) {
            a30Var = this.u;
        }
        if (a30Var != null) {
            mt0 mt0Var = a30Var.y;
            if (mt0Var.F && mt0Var.i0(wk2Var, obj)) {
                return l91.g;
            }
        }
        return l91.d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        if (r8 < r6) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00bf, code lost:
    
        if (r4 != defpackage.x32.q) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.l91 t(defpackage.wk2 r20, defpackage.gt0 r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a30.t(wk2, gt0, java.lang.Object):l91");
    }

    public final void u(Object obj) {
        Object g = this.j.g(obj);
        if (g == null) {
            return;
        }
        boolean z = g instanceof w42;
        l91 l91Var = l91.g;
        v42 v42Var = this.p;
        if (!z) {
            wk2 wk2Var = (wk2) g;
            if (wk2Var.b(obj) == l91Var) {
                qz1.j(v42Var, obj, wk2Var);
                return;
            }
            return;
        }
        w42 w42Var = (w42) g;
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
                        wk2 wk2Var2 = (wk2) objArr[(i << 3) + i3];
                        if (wk2Var2.b(obj) == l91Var) {
                            qz1.j(v42Var, obj, wk2Var2);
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

    public final boolean v(up2 up2Var) {
        v42 v42Var = this.m;
        v42 v42Var2 = this.j;
        if (up2Var != null) {
            w42 w42Var = up2Var.d;
            Object[] objArr = w42Var.b;
            long[] jArr = w42Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (v42Var2.c(obj) || v42Var.c(obj)) {
                                    return true;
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
            }
        } else {
            for (Object obj2 : up2Var) {
                if (v42Var2.c(obj2) || v42Var.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean w() {
        boolean z;
        synchronized (this.g) {
            kg2 kg2Var = this.t;
            z = false;
            if (kg2Var == null || (kg2Var.h.get() == mg2.h && kg2Var.i == ct1.l())) {
                n();
                try {
                    v42 v42Var = this.q;
                    this.q = qz1.q();
                    try {
                        mt0 mt0Var = this.y;
                        zv2 zv2Var = this.s;
                        ya2 ya2Var = mt0Var.e.a;
                        if (!ya2Var.O()) {
                            t20.a("Expected applyChanges() to have been called");
                        }
                        if (v42Var.e > 0 || !mt0Var.s.isEmpty()) {
                            mt0Var.P = zv2Var;
                            try {
                                mt0Var.n(v42Var, null);
                                mt0Var.P = null;
                                z = !ya2Var.O();
                            } catch (Throwable th) {
                                mt0Var.P = null;
                                throw th;
                            }
                        }
                        if (!z) {
                            o();
                        }
                    } catch (Throwable th2) {
                        this.q = v42Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    try {
                        if (!this.h.d.g()) {
                            xl2 xl2Var = this.x;
                            try {
                                xl2Var.g(this.h, this.y.D());
                                xl2Var.b();
                                xl2Var.a();
                            } catch (Throwable th4) {
                                xl2Var.a();
                                throw th4;
                            }
                        }
                        throw th3;
                    } catch (Throwable th5) {
                        a();
                        throw th5;
                    }
                }
            } else {
                AtomicReference atomicReference = kg2Var.h;
                mg2 mg2Var = mg2.i;
                mg2 mg2Var2 = mg2.g;
                while (!atomicReference.compareAndSet(mg2Var, mg2Var2) && atomicReference.get() == mg2Var) {
                }
                kg2Var.l.d.a(9);
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.Set[]] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object[]] */
    public final void x(up2 up2Var) {
        up2 up2Var2;
        while (true) {
            Object obj = this.f.get();
            if (obj == null || obj.equals(c91.g)) {
                up2Var2 = up2Var;
            } else if (obj instanceof Set) {
                up2Var2 = new Set[]{obj, up2Var};
            } else {
                if (!(obj instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f).toString());
                }
                Set[] setArr = (Set[]) obj;
                int length = setArr.length;
                ?? copyOf = Arrays.copyOf(setArr, length + 1);
                copyOf[length] = up2Var;
                up2Var2 = copyOf;
            }
            AtomicReference atomicReference = this.f;
            while (!atomicReference.compareAndSet(obj, up2Var2)) {
                if (atomicReference.get() != obj) {
                    break;
                }
            }
            if (obj == null) {
                synchronized (this.g) {
                    o();
                }
                return;
            }
            return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a30.y(java.lang.Object):void");
    }

    public final void z(Object obj) {
        synchronized (this.g) {
            u(obj);
            Object g = this.m.g(obj);
            if (g != null) {
                if (g instanceof w42) {
                    w42 w42Var = (w42) g;
                    Object[] objArr = w42Var.b;
                    long[] jArr = w42Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j = jArr[i];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j) < 128) {
                                        u((a90) objArr[(i << 3) + i3]);
                                    }
                                    j >>= 8;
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
                } else {
                    u((a90) g);
                }
            }
        }
    }
}
