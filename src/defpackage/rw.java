package defpackage;

import android.graphics.RectF;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class rw implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ rw(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
        this.j = obj6;
        this.k = obj7;
        this.l = obj8;
        this.m = obj9;
    }

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.ls0
    public final Object h(Object obj) {
        boolean z;
        dc3 dc3Var;
        gy2 w93Var;
        int i;
        long j;
        boolean z2;
        switch (this.d) {
            case 0:
                as0 as0Var = (as0) this.e;
                RectF rectF = (RectF) this.f;
                dz2 dz2Var = (dz2) this.g;
                v50 v50Var = (v50) this.h;
                b52 b52Var = (b52) this.i;
                b52 b52Var2 = (b52) this.j;
                ey.h((uc) this.m, (rr) this.l, v50Var, as0Var, (nn1) this.k, b52Var, b52Var2, dz2Var, rectF);
                return dc3.a;
            default:
                dc3 dc3Var2 = dc3.a;
                cl2 cl2Var = (cl2) this.e;
                w42 w42Var = (w42) this.f;
                w42 w42Var2 = (w42) this.g;
                ArrayList arrayList = (ArrayList) this.h;
                ArrayList arrayList2 = (ArrayList) this.i;
                w42 w42Var3 = (w42) this.j;
                arrayList = (ArrayList) this.k;
                w42 w42Var4 = (w42) this.l;
                up2 up2Var = (up2) this.m;
                long longValue = ((Long) obj).longValue();
                n03 n03Var = cl2.z;
                synchronized (cl2Var.c) {
                    z = cl2Var.z();
                }
                if (z) {
                    Trace.beginSection("Recomposer:animation");
                    try {
                        ((uj) cl2Var.a.f).c(new b8(longValue, (byte) 6));
                        synchronized (oy2.c) {
                            w42 w42Var5 = oy2.j.h;
                            if (w42Var5 != null) {
                                z2 = w42Var5.h();
                            }
                        }
                        if (z2) {
                            oy2.c();
                        }
                    } finally {
                    }
                }
                Trace.beginSection("Recomposer:recompose");
                try {
                    cl2Var.K();
                    synchronized (cl2Var.c) {
                        d52 d52Var = cl2Var.i;
                        Object[] objArr = d52Var.d;
                        int i2 = d52Var.f;
                        for (int i3 = 0; i3 < i2; i3++) {
                            arrayList.add((a30) objArr[i3]);
                        }
                        cl2Var.i.g();
                    }
                    w42Var.b();
                    w42Var2.b();
                    while (true) {
                        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                            gy2 h = oy2.h();
                            if (h instanceof a52) {
                                w93Var = new v93((a52) h, null, null, true, false);
                                i = 0;
                            } else {
                                i = 0;
                                w93Var = new w93(h, null, true, false);
                            }
                            try {
                                gy2 j2 = w93Var.j();
                                try {
                                    if (!arrayList.isEmpty()) {
                                        try {
                                            int size = arrayList.size();
                                            for (int i4 = i; i4 < size; i4++) {
                                                w42Var4.a((a30) arrayList.get(i4));
                                            }
                                            int size2 = arrayList.size();
                                            for (int i5 = i; i5 < size2; i5++) {
                                                ((a30) arrayList.get(i5)).d();
                                            }
                                        } catch (Throwable th) {
                                            try {
                                                cl2Var.J(th, null);
                                                bl2.u(cl2Var, arrayList, arrayList2, arrayList, w42Var3, w42Var4, w42Var, w42Var2);
                                                gy2.q(j2);
                                                Trace.endSection();
                                                return dc3Var2;
                                            } finally {
                                            }
                                        }
                                    }
                                    if (w42Var3.h()) {
                                        try {
                                            w42Var4.j(w42Var3);
                                            Object[] objArr2 = w42Var3.b;
                                            j = 128;
                                            long[] jArr = w42Var3.a;
                                            int length = jArr.length - 2;
                                            if (length >= 0) {
                                                int i6 = 0;
                                                while (true) {
                                                    long j3 = jArr[i6];
                                                    Object[] objArr3 = objArr2;
                                                    dc3Var = dc3Var2;
                                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                                                        for (int i8 = 0; i8 < i7; i8++) {
                                                            if ((j3 & 255) < 128) {
                                                                try {
                                                                    ((a30) objArr3[(i6 << 3) + i8]).f();
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    try {
                                                                        cl2Var.J(th, null);
                                                                        bl2.u(cl2Var, arrayList, arrayList2, arrayList, w42Var3, w42Var4, w42Var, w42Var2);
                                                                        w42Var3.b();
                                                                        gy2.q(j2);
                                                                        return dc3Var;
                                                                    } catch (Throwable th3) {
                                                                        w42Var3.b();
                                                                        throw th3;
                                                                    }
                                                                }
                                                            }
                                                            j3 >>= 8;
                                                        }
                                                        if (i7 != 8) {
                                                        }
                                                    }
                                                    int i9 = i6;
                                                    if (i9 != length) {
                                                        i6 = i9 + 1;
                                                        dc3Var2 = dc3Var;
                                                        objArr2 = objArr3;
                                                    }
                                                }
                                            } else {
                                                dc3Var = dc3Var2;
                                            }
                                            w42Var3.b();
                                        } catch (Throwable th4) {
                                            th = th4;
                                            dc3Var = dc3Var2;
                                        }
                                    } else {
                                        dc3Var = dc3Var2;
                                        j = 128;
                                    }
                                    if (w42Var4.h()) {
                                        try {
                                            Object[] objArr4 = w42Var4.b;
                                            long[] jArr2 = w42Var4.a;
                                            int length2 = jArr2.length - 2;
                                            if (length2 >= 0) {
                                                int i10 = 0;
                                                while (true) {
                                                    long j4 = jArr2[i10];
                                                    Object[] objArr5 = objArr4;
                                                    long[] jArr3 = jArr2;
                                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                        for (int i12 = 0; i12 < i11; i12++) {
                                                            if ((j4 & 255) < j) {
                                                                ((a30) objArr5[(i10 << 3) + i12]).g();
                                                            }
                                                            j4 >>= 8;
                                                        }
                                                        if (i11 != 8) {
                                                        }
                                                    }
                                                    if (i10 != length2) {
                                                        i10++;
                                                        objArr4 = objArr5;
                                                        jArr2 = jArr3;
                                                    }
                                                }
                                            }
                                            w42Var4.b();
                                        } catch (Throwable th5) {
                                            try {
                                                cl2Var.J(th5, null);
                                                bl2.u(cl2Var, arrayList, arrayList2, arrayList, w42Var3, w42Var4, w42Var, w42Var2);
                                                w42Var4.b();
                                                gy2.q(j2);
                                                return dc3Var;
                                            } catch (Throwable th6) {
                                                w42Var4.b();
                                                throw th6;
                                            }
                                        }
                                    }
                                    gy2.q(j2);
                                    w93Var.c();
                                    synchronized (cl2Var.c) {
                                        if (cl2Var.y() != null) {
                                            t20.a("unexpected to get continuation here");
                                        }
                                    }
                                    oy2.h().m();
                                    w42Var2.b();
                                    w42Var.b();
                                    cl2Var.q = null;
                                    return dc3Var;
                                } catch (Throwable th7) {
                                    gy2.q(j2);
                                    throw th7;
                                }
                            } finally {
                                w93Var.c();
                            }
                        }
                        dc3Var = dc3Var2;
                        try {
                            int size3 = arrayList.size();
                            for (int i13 = 0; i13 < size3; i13++) {
                                a30 a30Var = (a30) arrayList.get(i13);
                                a30 I = cl2Var.I(a30Var, w42Var);
                                if (I != null) {
                                    arrayList.add(I);
                                }
                                w42Var2.a(a30Var);
                            }
                            arrayList.clear();
                            if (w42Var.h() || cl2Var.i.f != 0) {
                                synchronized (cl2Var.c) {
                                    List D = cl2Var.D();
                                    int size4 = D.size();
                                    for (int i14 = 0; i14 < size4; i14++) {
                                        a30 a30Var2 = (a30) D.get(i14);
                                        if (!w42Var2.c(a30Var2) && a30Var2.v(up2Var)) {
                                            arrayList.add(a30Var2);
                                        }
                                    }
                                    d52 d52Var2 = cl2Var.i;
                                    int i15 = d52Var2.f;
                                    int i16 = 0;
                                    int i17 = 0;
                                    while (true) {
                                        Object[] objArr6 = d52Var2.d;
                                        if (i16 < i15) {
                                            a30 a30Var3 = (a30) objArr6[i16];
                                            if (!w42Var2.c(a30Var3) && !arrayList.contains(a30Var3)) {
                                                arrayList.add(a30Var3);
                                                i17++;
                                            } else if (i17 > 0) {
                                                Object[] objArr7 = d52Var2.d;
                                                objArr7[i16 - i17] = objArr7[i16];
                                            }
                                            i16++;
                                        } else {
                                            int i18 = i15 - i17;
                                            Arrays.fill(objArr6, i18, i15, (Object) null);
                                            d52Var2.f = i18;
                                        }
                                    }
                                }
                            }
                            if (arrayList.isEmpty()) {
                                try {
                                    bl2.v(arrayList2, cl2Var);
                                    while (!arrayList2.isEmpty()) {
                                        List H = cl2Var.H(arrayList2, w42Var);
                                        w42Var3.getClass();
                                        Iterator it = H.iterator();
                                        while (it.hasNext()) {
                                            w42Var3.k(it.next());
                                        }
                                        bl2.v(arrayList2, cl2Var);
                                    }
                                } catch (Throwable th8) {
                                    cl2Var.J(th8, null);
                                    bl2.u(cl2Var, arrayList, arrayList2, arrayList, w42Var3, w42Var4, w42Var, w42Var2);
                                }
                            }
                            dc3Var2 = dc3Var;
                        } catch (Throwable th9) {
                            try {
                                cl2Var.J(th9, null);
                                bl2.u(cl2Var, arrayList, arrayList2, arrayList, w42Var3, w42Var4, w42Var, w42Var2);
                            } finally {
                            }
                        }
                    }
                } finally {
                }
                break;
        }
    }
}
