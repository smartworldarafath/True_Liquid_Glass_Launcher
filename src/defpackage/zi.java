package defpackage;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.function.DoubleUnaryOperator;

/* loaded from: classes.dex */
public abstract class zi {
    public static int A(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static final int B(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        return layout.getLineStart(lineForOffset) != i ? (layout.getLineEnd(lineForOffset) != i || z) ? lineForOffset : lineForOffset + 1 : z ? lineForOffset - 1 : lineForOffset;
    }

    public static final void C(m50 m50Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = q50.a.iterator();
        while (it.hasNext()) {
            try {
                ((p50) it.next()).k(m50Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    tr.n(runtimeException, th);
                }
                Thread currentThread = Thread.currentThread();
                currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, runtimeException);
            }
        }
        try {
            tr.n(th, new j90(m50Var));
        } catch (Throwable unused) {
        }
        Thread currentThread2 = Thread.currentThread();
        currentThread2.getUncaughtExceptionHandler().uncaughtException(currentThread2, th);
    }

    public static final int D(yi yiVar, Object obj, int i) {
        int i2 = yiVar.f;
        if (i2 == 0) {
            return -1;
        }
        try {
            int p = la3.p(i2, i, yiVar.d);
            if (p < 0 || c91.g(obj, yiVar.e[p])) {
                return p;
            }
            int i3 = p + 1;
            while (i3 < i2 && yiVar.d[i3] == i) {
                if (c91.g(obj, yiVar.e[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = p - 1; i4 >= 0 && yiVar.d[i4] == i; i4--) {
                if (c91.g(obj, yiVar.e[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static final boolean E(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[9];
        float f11 = fArr[10];
        float f12 = fArr[11];
        float f13 = fArr[12];
        float f14 = fArr[13];
        float f15 = fArr[14];
        float f16 = fArr[15];
        float f17 = (f * f6) - (f2 * f5);
        float f18 = (f * f7) - (f3 * f5);
        float f19 = (f * f8) - (f4 * f5);
        float f20 = (f2 * f7) - (f3 * f6);
        float f21 = (f2 * f8) - (f4 * f6);
        float f22 = (f3 * f8) - (f4 * f7);
        float f23 = (f9 * f14) - (f10 * f13);
        float f24 = (f9 * f15) - (f11 * f13);
        float f25 = (f9 * f16) - (f12 * f13);
        float f26 = (f10 * f15) - (f11 * f14);
        float f27 = (f10 * f16) - (f12 * f14);
        float f28 = (f11 * f16) - (f12 * f15);
        float f29 = (f22 * f23) + (((f20 * f25) + ((f19 * f26) + ((f17 * f28) - (f18 * f27)))) - (f21 * f24));
        if (f29 != 0.0f) {
            float f30 = 1.0f / f29;
            fArr2[0] = d4.z(f8, f26, (f6 * f28) - (f7 * f27), f30);
            fArr2[1] = d4.C(f4, f26, (f3 * f27) + ((-f2) * f28), f30);
            fArr2[2] = d4.z(f16, f20, (f14 * f22) - (f15 * f21), f30);
            fArr2[3] = d4.C(f12, f20, (f11 * f21) + ((-f10) * f22), f30);
            float f31 = -f5;
            fArr2[4] = d4.C(f8, f24, (f7 * f25) + (f31 * f28), f30);
            fArr2[5] = d4.z(f4, f24, (f28 * f) - (f3 * f25), f30);
            float f32 = -f13;
            fArr2[6] = d4.C(f16, f18, (f15 * f19) + (f32 * f22), f30);
            fArr2[7] = d4.z(f12, f18, (f9 * f22) - (f11 * f19), f30);
            fArr2[8] = d4.z(f8, f23, (f5 * f27) - (f6 * f25), f30);
            fArr2[9] = d4.C(f4, f23, (f25 * f2) + ((-f) * f27), f30);
            fArr2[10] = d4.z(f16, f17, (f13 * f21) - (f14 * f19), f30);
            fArr2[11] = d4.C(f12, f17, (f19 * f10) + ((-f9) * f21), f30);
            fArr2[12] = d4.C(f7, f23, (f6 * f24) + (f31 * f26), f30);
            fArr2[13] = d4.z(f3, f23, (f * f26) - (f2 * f24), f30);
            fArr2[14] = d4.C(f15, f17, (f14 * f18) + (f32 * f20), f30);
            fArr2[15] = d4.z(f11, f17, (f9 * f20) - (f10 * f18), f30);
        }
        return !(f29 == 0.0f);
    }

    public static final boolean F(mt0 mt0Var) {
        return (((Configuration) mt0Var.j(AndroidCompositionLocals_androidKt.a)).uiMode & 48) == 32;
    }

    public static List G(Object obj) {
        List singletonList = Collections.singletonList(obj);
        singletonList.getClass();
        return singletonList;
    }

    public static List H(Object... objArr) {
        if (objArr.length <= 0) {
            return ok0.d;
        }
        List asList = Arrays.asList(objArr);
        asList.getClass();
        return asList;
    }

    public static ArrayList I(Object... objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static float J(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float abs = Math.abs(f);
        float signum = Math.signum(f);
        int binarySearch = Arrays.binarySearch(fArr, abs);
        if (binarySearch >= 0) {
            return signum * fArr2[binarySearch];
        }
        int i = -(binarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            float f7 = fArr2[fArr.length - 1];
            if (f6 == 0.0f) {
                return 0.0f;
            }
            return (f7 / f6) * f;
        }
        if (i2 == -1) {
            float f8 = fArr[0];
            f4 = fArr2[0];
            f5 = f8;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f9 = fArr[i2];
            float f10 = fArr[i];
            f2 = fArr2[i2];
            f3 = f9;
            f4 = fArr2[i];
            f5 = f10;
        }
        return (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (abs - f3) / (f5 - f3)))) + f2) * signum;
    }

    public static ArrayList K(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new pi(objArr));
    }

    public static final List L(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? list : G(list.get(0)) : ok0.d;
    }

    public static final Object M(Object obj) {
        return obj instanceof s00 ? bv1.l(((s00) obj).a) : obj;
    }

    public static final View N(h80 h80Var) {
        if (!((h12) h80Var).d.q) {
            z61.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return yo1.a(ai.d0(h80Var));
    }

    public static List O(Iterable iterable, xi3 xi3Var) {
        iterable.getClass();
        List E0 = dz.E0(iterable);
        ArrayList arrayList = (ArrayList) E0;
        for (int size = arrayList.size() - 1; size > 0; size--) {
            int f = xi3Var.f(0, size + 1);
            arrayList.set(f, arrayList.set(size, arrayList.get(f)));
        }
        return E0;
    }

    public static void P() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void Q() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0082, code lost:
    
        if (r8 > 4611686018427387903L) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009b, code lost:
    
        if (r8 > 4611686018427387903L) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long R(long r8, defpackage.ed0 r10) {
        /*
            java.util.concurrent.TimeUnit r0 = r10.d
            r1 = 4611686018426999999(0x3ffffffffffa14bf, double:1.9999999999138678)
            java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.NANOSECONDS
            long r1 = r0.convert(r1, r3)
            long r4 = -r1
            int r4 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r4 > 0) goto L21
            int r1 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r1 > 0) goto L21
            long r8 = r3.convert(r8, r0)
            w2 r10 = defpackage.bd0.d
            r10 = 1
            long r8 = r8 << r10
            int r10 = defpackage.dd0.a
            return r8
        L21:
            ed0 r1 = defpackage.ed0.MILLISECONDS
            int r1 = r10.compareTo(r1)
            if (r1 < 0) goto La4
            int r0 = java.lang.Long.signum(r8)
            long r0 = (long) r0
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r4 >= 0) goto L38
            r8 = r2
        L38:
            long r8 = java.lang.Math.abs(r8)
            int r2 = r10.ordinal()
            r3 = 2
            r4 = 0
            r6 = 1
            if (r2 == r3) goto L68
            r3 = 3
            if (r2 == r3) goto L65
            r3 = 4
            if (r2 == r3) goto L61
            r3 = 5
            if (r2 == r3) goto L5d
            r3 = 6
            if (r2 != r3) goto L57
            r2 = 86400000(0x5265c00, double:4.2687272E-316)
            goto L69
        L57:
            java.lang.String r8 = "Wrong unit for millisMultiplier: "
            defpackage.ji.e(r10, r8)
            return r4
        L5d:
            r2 = 3600000(0x36ee80, double:1.7786363E-317)
            goto L69
        L61:
            r2 = 60000(0xea60, double:2.9644E-319)
            goto L69
        L65:
            r2 = 1000(0x3e8, double:4.94E-321)
            goto L69
        L68:
            r2 = r6
        L69:
            int r10 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r10 == 0) goto L9d
            int r10 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            r4 = 4611686018427387903(0x3fffffffffffffff, double:1.9999999999999998)
            if (r10 != 0) goto L7c
            int r8 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r8 > 0) goto L9d
            r8 = r2
            goto L9e
        L7c:
            int r10 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r10 != 0) goto L85
            int r10 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r10 <= 0) goto L9e
            goto L9d
        L85:
            int r10 = java.lang.Long.numberOfLeadingZeros(r8)
            int r10 = 128 - r10
            int r6 = java.lang.Long.numberOfLeadingZeros(r2)
            int r10 = r10 - r6
            r6 = 63
            if (r10 >= r6) goto L96
            long r8 = r8 * r2
            goto L9e
        L96:
            if (r10 > r6) goto L9d
            long r8 = r8 * r2
            int r10 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r10 <= 0) goto L9e
        L9d:
            r8 = r4
        L9e:
            long r0 = r0 * r8
            long r8 = w(r0)
            return r8
        La4:
            java.util.concurrent.TimeUnit r10 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r1 = r10.convert(r8, r0)
            r3 = -4611686018427387903(0xc000000000000001, double:-2.0000000000000004)
            r5 = 4611686018427387903(0x3fffffffffffffff, double:1.9999999999999998)
            long r8 = defpackage.kt1.A(r1, r3, r5)
            long r8 = w(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zi.R(long, ed0):long");
    }

    public static final ExtractedText S(g63 g63Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = g63Var.a.e;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = g63Var.b;
        extractedText.selectionStart = e73.f(j);
        extractedText.selectionEnd = e73.e(j);
        extractedText.flags = !c13.i0(g63Var.a.e, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final void T(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            c71.a("both minLines " + i + " and maxLines " + i2 + " must be greater than zero");
        }
        if (i <= i2) {
            return;
        }
        c71.a("minLines " + i + " must be less than or equal to maxLines " + i2);
    }

    public static final Object U(m50 m50Var, Object obj, Object obj2, ps0 ps0Var, q40 q40Var) {
        Object F = x2.F(m50Var, obj2);
        try {
            c03 c03Var = new c03(q40Var, m50Var);
            la3.o(2, ps0Var);
            Object g = ps0Var.g(obj, c03Var);
            x2.z(m50Var, F);
            if (g == w50.d) {
                q40Var.getClass();
            }
            return g;
        } catch (Throwable th) {
            x2.z(m50Var, F);
            throw th;
        }
    }

    public static final void a(final i12 i12Var, final sl slVar, final h10 h10Var, mt0 mt0Var, final int i) {
        int i2;
        mt0Var.e0(380139498);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 432;
        if (mt0Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            slVar = y2.e;
            e02 c = ho.c(slVar, false);
            boolean f = mt0Var.f(c);
            Object R = mt0Var.R();
            if (f || R == r20.a) {
                R = new g(c, h10Var, (byte) 7);
                mt0Var.m0(R);
            }
            xz1.c(i12Var, (ps0) R, mt0Var, i3 & 14);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: no
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i | 1);
                    zi.a(i12.this, slVar, h10Var, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static final void b(as0 as0Var, rq rqVar, i12 i12Var, boolean z, sp spVar, xp xpVar, lc2 lc2Var, h10 h10Var, mt0 mt0Var, int i) {
        as0 as0Var2;
        int i2;
        lc2 lc2Var2;
        a03 a03Var;
        long j;
        long j2;
        be beVar;
        boolean z2;
        zu2 zu2Var;
        mt0Var.e0(-311513973);
        if ((i & 6) == 0) {
            as0Var2 = as0Var;
            i2 = (mt0Var.h(as0Var2) ? 4 : 2) | i;
        } else {
            as0Var2 = as0Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(rqVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(i12Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.g(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.f(spVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.f(xpVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var.f(null) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            lc2Var2 = lc2Var;
            i2 |= mt0Var.f(lc2Var2) ? 8388608 : 4194304;
        } else {
            lc2Var2 = lc2Var;
        }
        if ((100663296 & i) == 0) {
            i2 |= mt0Var.f(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= mt0Var.h(h10Var) ? 536870912 : 268435456;
        }
        if (mt0Var.U(i2 & 1, (306783379 & i2) != 306783378)) {
            mt0Var.Z();
            if ((i & 1) != 0 && !mt0Var.C()) {
                mt0Var.X();
            }
            mt0Var.q();
            mt0Var.d0(1112172272);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R;
            mt0Var.p(false);
            a03 K = iu1.K(u22.f, mt0Var);
            b52 D = kt1.D(g42Var, mt0Var, 0);
            if (z) {
                j = spVar.a;
                a03Var = K;
                j2 = spVar.b;
            } else {
                a03Var = K;
                j = spVar.c;
                j2 = spVar.d;
            }
            if (xpVar == null) {
                mt0Var.d0(1112683275);
                mt0Var.p(false);
                beVar = null;
            } else {
                mt0Var.d0(1282818998);
                be a = xpVar.a(z, g42Var, mt0Var, (i2 >> 9) & 910);
                mt0Var.p(false);
                beVar = a;
            }
            float f = beVar != null ? ((ma0) beVar.e.getValue()).d : 0.0f;
            boolean booleanValue = ((Boolean) D.getValue()).booleanValue();
            float f2 = f;
            int i3 = i2 >> 3;
            mt0Var.d0(802092292);
            zu2 zu2Var2 = booleanValue ? rqVar.b : rqVar.a;
            if ((rqVar.a instanceof wn2) && (rqVar.b instanceof wn2)) {
                mt0Var.d0(-2066193210);
                mt0Var.b0(2011558805, rqVar);
                zu2Var2.getClass();
                z2 = false;
                zu2Var = bj3.a((wn2) zu2Var2, a03Var, mt0Var, 0);
                mt0Var.p(false);
                mt0Var.p(false);
                mt0Var.p(false);
            } else {
                z2 = false;
                mt0Var.d0(2142750078);
                mt0Var.p(false);
                mt0Var.p(false);
                zu2Var = zu2Var2;
            }
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = new w((byte) 25);
                mt0Var.m0(R2);
            }
            long j3 = j2;
            int i4 = (i2 & 14) | (i3 & 896) | ((i2 << 6) & 234881024);
            as0 as0Var3 = as0Var2;
            f23.c(as0Var3, ts2.a(i12Var, z2, (ls0) R2), z, zu2Var, j, j3, f2, g42Var, bj.Z(1669820704, new lq(j3, lc2Var2, h10Var, (byte) 0), mt0Var), mt0Var, i4, 64);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new mq(as0Var, rqVar, i12Var, z, spVar, xpVar, lc2Var, h10Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.as0 r24, defpackage.i12 r25, boolean r26, defpackage.zu2 r27, defpackage.sp r28, defpackage.xp r29, defpackage.lc2 r30, defpackage.qs0 r31, defpackage.mt0 r32, int r33, int r34) {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zi.c(as0, i12, boolean, zu2, sp, xp, lc2, qs0, mt0, int, int):void");
    }

    public static final void d(boolean z, final h10 h10Var, mt0 mt0Var, final int i, final int i2) {
        int i3;
        final boolean z2;
        mt0Var.e0(-1670126478);
        int i4 = i2 & 1;
        byte b = 2;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (mt0Var.g(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            final boolean z3 = i4 != 0 ? false : z;
            float g = z3 ? fy.b.g() : fy.a.g();
            if (Math.abs(g - 1.0f) < 0.001f) {
                mt0Var.d0(-1836522405);
                h10Var.g(mt0Var, 6);
                mt0Var.p(false);
                wk2 u = mt0Var.u();
                if (u != null) {
                    final byte b2 = 0;
                    u.d = new ps0() { // from class: gy
                        @Override // defpackage.ps0
                        public final Object g(Object obj, Object obj2) {
                            byte b3 = b2;
                            dc3 dc3Var = dc3.a;
                            boolean z4 = i2;
                            byte b4 = i;
                            h10 h10Var2 = h10Var;
                            boolean z5 = z3;
                            mt0 mt0Var2 = (mt0) obj;
                            ((Integer) obj2).getClass();
                            int i5 = b4 | 1;
                            switch (b3) {
                                case 0:
                                    zi.d(z5, h10Var2, mt0Var2, qz1.g0(i5), z4 ? 1 : 0);
                                    break;
                                default:
                                    zi.d(z5, h10Var2, mt0Var2, qz1.g0(i5), z4 ? 1 : 0);
                                    break;
                            }
                            return dc3Var;
                        }
                    };
                    return;
                }
                return;
            }
            mt0Var.d0(-1836502224);
            mt0Var.p(false);
            kk2 kk2Var = f30.h;
            t80 t80Var = (t80) mt0Var.j(kk2Var);
            kk2 kk2Var2 = AndroidCompositionLocals_androidKt.a;
            Configuration configuration = (Configuration) mt0Var.j(kk2Var2);
            boolean c = mt0Var.c(t80Var.c()) | mt0Var.c(t80Var.w()) | mt0Var.c(g);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (c || R == obj) {
                R = new u80(t80Var.c() * g, t80Var.w());
                mt0Var.m0(R);
            }
            Object obj2 = (t80) R;
            boolean f = mt0Var.f(configuration) | mt0Var.c(g);
            Object R2 = mt0Var.R();
            Object obj3 = R2;
            if (f || R2 == obj) {
                Configuration configuration2 = new Configuration(configuration);
                configuration2.screenWidthDp = (int) (configuration.screenWidthDp / g);
                configuration2.screenHeightDp = (int) (configuration.screenHeightDp / g);
                configuration2.smallestScreenWidthDp = (int) (configuration.smallestScreenWidthDp / g);
                mt0Var.m0(configuration2);
                obj3 = configuration2;
            }
            bj.i(new mk2[]{kk2Var.a(obj2), kk2Var2.a((Configuration) obj3)}, bj.Z(1820792754, new a4(h10Var, b), mt0Var), mt0Var, 56);
            z2 = z3;
        } else {
            mt0Var.X();
            z2 = z;
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            final byte b3 = 1;
            u2.d = new ps0() { // from class: gy
                @Override // defpackage.ps0
                public final Object g(Object obj4, Object obj22) {
                    byte b32 = b3;
                    dc3 dc3Var = dc3.a;
                    boolean z4 = i2;
                    byte b4 = i;
                    h10 h10Var2 = h10Var;
                    boolean z5 = z2;
                    mt0 mt0Var2 = (mt0) obj4;
                    ((Integer) obj22).getClass();
                    int i5 = b4 | 1;
                    switch (b32) {
                        case 0:
                            zi.d(z5, h10Var2, mt0Var2, qz1.g0(i5), z4 ? 1 : 0);
                            break;
                        default:
                            zi.d(z5, h10Var2, mt0Var2, qz1.g0(i5), z4 ? 1 : 0);
                            break;
                    }
                    return dc3Var;
                }
            };
        }
    }

    public static final long e(float f, float f2) {
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
    }

    public static final void f(as0 as0Var, rq rqVar, i12 i12Var, boolean z, sp spVar, xp xpVar, lc2 lc2Var, h10 h10Var, mt0 mt0Var, int i) {
        boolean z2;
        xp xpVar2;
        lc2 lc2Var2;
        int i2;
        xp f;
        lc2 d;
        mt0Var.e0(-835789045);
        int i3 = i | (mt0Var.h(as0Var) ? 4 : 2) | (mt0Var.f(rqVar) ? 32 : 16) | (mt0Var.f(i12Var) ? 256 : 128) | 3072 | (mt0Var.f(spVar) ? 16384 : 8192) | 106496000;
        boolean z3 = true;
        if (mt0Var.U(i3 & 1, (306783379 & i3) != 306783378)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                i2 = i3 & (-29818881);
                f = tp.f();
                d = tp.d(tp.g);
            } else {
                mt0Var.X();
                i2 = i3 & (-29818881);
                z3 = z;
                f = xpVar;
                d = lc2Var;
            }
            mt0Var.q();
            boolean z4 = z3;
            b(as0Var, rqVar, i12Var, z4, spVar, f, d, h10Var, mt0Var, i2 & 2147483646);
            xpVar2 = f;
            lc2Var2 = d;
            z2 = z4;
        } else {
            mt0Var.X();
            z2 = z;
            xpVar2 = xpVar;
            lc2Var2 = lc2Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new jq(as0Var, rqVar, i12Var, z2, spVar, xpVar2, lc2Var2, h10Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(defpackage.as0 r12, defpackage.i12 r13, boolean r14, defpackage.zu2 r15, defpackage.sp r16, defpackage.xp r17, defpackage.lc2 r18, defpackage.h10 r19, defpackage.mt0 r20, int r21, int r22) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zi.g(as0, i12, boolean, zu2, sp, xp, lc2, h10, mt0, int, int):void");
    }

    public static z8 h(int i, int i2, int i3) {
        ColorSpace colorSpace;
        ColorSpace.Rgb rgb;
        ColorSpace colorSpace2;
        ColorSpace colorSpace3;
        ColorSpace.Named named;
        ColorSpace.Named named2;
        fn2 fn2Var = wz.e;
        q7.P(i3);
        Bitmap.Config P = q7.P(i3);
        if (c91.g(fn2Var, fn2Var)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (c91.g(fn2Var, wz.q)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (c91.g(fn2Var, wz.r)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (c91.g(fn2Var, wz.o)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (c91.g(fn2Var, wz.j)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (c91.g(fn2Var, wz.i)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (c91.g(fn2Var, wz.t)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (c91.g(fn2Var, wz.s)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (c91.g(fn2Var, wz.k)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (c91.g(fn2Var, wz.l)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (c91.g(fn2Var, wz.g)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (c91.g(fn2Var, wz.h)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (c91.g(fn2Var, wz.f)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (c91.g(fn2Var, wz.m)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (c91.g(fn2Var, wz.p)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else if (c91.g(fn2Var, wz.n)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        } else {
            if (Build.VERSION.SDK_INT >= 34) {
                if (c91.g(fn2Var, wz.v)) {
                    named2 = ColorSpace.Named.BT2020_HLG;
                    colorSpace3 = ColorSpace.get(named2);
                } else if (c91.g(fn2Var, wz.w)) {
                    named = ColorSpace.Named.BT2020_PQ;
                    colorSpace3 = ColorSpace.get(named);
                } else {
                    colorSpace3 = null;
                }
                if (colorSpace3 != null) {
                    colorSpace2 = colorSpace3;
                    return new z8(Bitmap.createBitmap((DisplayMetrics) null, i, i2, P, true, colorSpace2));
                }
            }
            if (fn2Var != null) {
                String str = fn2Var.a;
                float[] a = fn2Var.d.a();
                h93 h93Var = fn2Var.g;
                ColorSpace.Rgb.TransferParameters transferParameters = h93Var != null ? new ColorSpace.Rgb.TransferParameters(h93Var.b, h93Var.c, h93Var.d, h93Var.e, h93Var.f, h93Var.g, h93Var.a) : null;
                float[] fArr = fn2Var.i;
                final byte b = 0;
                if (transferParameters != null) {
                    rgb = new ColorSpace.Rgb(str, fn2Var.h, a, transferParameters);
                    if (!Float.isNaN(fArr[0]) && !Arrays.equals(rgb.getTransform(), fArr)) {
                        colorSpace = new ColorSpace.Rgb(str, fArr, transferParameters);
                    }
                } else {
                    float[] fArr2 = fn2Var.h;
                    final en2 en2Var = fn2Var.l;
                    DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: vz
                        @Override // java.util.function.DoubleUnaryOperator
                        public final double applyAsDouble(double d) {
                            byte b2 = b;
                            en2 en2Var2 = (en2) en2Var;
                            switch (b2) {
                            }
                            return ((Number) en2Var2.h(Double.valueOf(d))).doubleValue();
                        }
                    };
                    final en2 en2Var2 = fn2Var.o;
                    final byte b2 = 1;
                    rgb = new ColorSpace.Rgb(str, fArr2, a, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: vz
                        @Override // java.util.function.DoubleUnaryOperator
                        public final double applyAsDouble(double d) {
                            byte b22 = b2;
                            en2 en2Var22 = (en2) en2Var2;
                            switch (b22) {
                            }
                            return ((Number) en2Var22.h(Double.valueOf(d))).doubleValue();
                        }
                    }, fn2Var.e, fn2Var.f);
                }
                colorSpace2 = rgb;
                return new z8(Bitmap.createBitmap((DisplayMetrics) null, i, i2, P, true, colorSpace2));
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        }
        colorSpace2 = colorSpace;
        return new z8(Bitmap.createBitmap((DisplayMetrics) null, i, i2, P, true, colorSpace2));
    }

    public static final long i(int i) {
        long j = i << 32;
        int i2 = sa1.O;
        return j;
    }

    public static final void j(pa1 pa1Var, i12 i12Var, tq1 tq1Var, jq1 jq1Var, mt0 mt0Var, int i) {
        mt0Var.e0(1055276397);
        int i2 = (mt0Var.h(pa1Var) ? 4 : 2) | i | (mt0Var.f(i12Var) ? 32 : 16) | (mt0Var.f(tq1Var) ? 256 : 128) | (mt0Var.f(jq1Var) ? 2048 : 1024);
        if (mt0Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ai.j(bj.Z(-933153643, new hq1(tq1Var, i12Var, jq1Var, ct1.Q(pa1Var, mt0Var), (byte) 0), mt0Var), mt0Var, 6);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new q(pa1Var, i12Var, tq1Var, jq1Var, i, (byte) 11);
        }
    }

    public static final void k(i12 i12Var, fd0 fd0Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        i12 i12Var2;
        h10 h10Var2;
        h10 h10Var3 = q7.l;
        mt0Var.e0(-714464401);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(fd0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(h10Var3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(h10Var) ? 2048 : 1024;
        }
        if (mt0Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object R = mt0Var.R();
            if (R == r20.a) {
                Object if2Var = new if2(null, x32.i);
                mt0Var.m0(if2Var);
                R = if2Var;
            }
            qk p = p(h10Var3, mt0Var, (i2 >> 6) & 14);
            i12Var2 = i12Var;
            h10Var2 = h10Var;
            bj.h(fd0Var.a(p), bj.Z(274270255, new q((Object) i12Var2, R, (Object) h10Var2, (Object) p, (byte) 1), mt0Var), mt0Var, 56);
        } else {
            i12Var2 = i12Var;
            h10Var2 = h10Var;
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y(i12Var2, fd0Var, h10Var2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(final defpackage.as0 r21, defpackage.i12 r22, boolean r23, defpackage.zu2 r24, defpackage.sp r25, defpackage.lc2 r26, final defpackage.qs0 r27, defpackage.mt0 r28, final int r29, final int r30) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zi.l(as0, i12, boolean, zu2, sp, lc2, qs0, mt0, int, int):void");
    }

    public static final long m(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : kt1.A(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0011, code lost:
    
        if (r3 <= r2) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0014, code lost:
    
        return r2 - r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x000d, code lost:
    
        if ((r4 - r3) <= r2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0008, code lost:
    
        if (r3 <= r2) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int n(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L6
            if (r5 == 0) goto L15
            return r0
        L6:
            if (r5 != 0) goto Lb
            if (r3 > r2) goto Lf
            goto L13
        Lb:
            int r1 = r4 - r3
            if (r1 > r2) goto L1a
        Lf:
            if (r5 == 0) goto L17
            if (r3 > r2) goto L15
        L13:
            int r2 = r2 - r3
            return r2
        L15:
            int r4 = r4 - r3
            return r4
        L17:
            int r4 = r4 - r3
            if (r4 <= r2) goto L1b
        L1a:
            return r2
        L1b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zi.n(int, int, int, boolean):int");
    }

    public static ArrayList o(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new pi(objArr));
    }

    public static final qk p(h10 h10Var, mt0 mt0Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && mt0Var.f(h10Var)) || (i & 6) == 4;
        Object R = mt0Var.R();
        Object obj = r20.a;
        if (z || R == obj) {
            R = new qk(h10Var);
            mt0Var.m0(R);
        }
        qk qkVar = (qk) R;
        boolean f = mt0Var.f(qkVar);
        Object R2 = mt0Var.R();
        if (f || R2 == obj) {
            R2 = new l0((Object) qkVar, (byte) 5);
            mt0Var.m0(R2);
        }
        x2.c(qkVar, (ls0) R2, mt0Var);
        return qkVar;
    }

    public static iv1 q(iv1 iv1Var) {
        iv1Var.f();
        iv1Var.f = true;
        return iv1Var.e > 0 ? iv1Var : iv1.g;
    }

    public static final boolean r(il2 il2Var, float f, float f2) {
        float f3 = il2Var.a;
        if (f > il2Var.c || f3 > f) {
            return false;
        }
        return f2 <= il2Var.d && il2Var.b <= f2;
    }

    public static iv1 s() {
        return new iv1(10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object t(b30 b30Var, kk2 kk2Var) {
        if (!((h12) b30Var).d.q) {
            z61.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        pg2 pg2Var = (pg2) ai.d0(b30Var).E;
        pg2Var.getClass();
        return tr.S(pg2Var, kk2Var);
    }

    public static boolean u(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : listFiles) {
            z = u(file2) && z;
        }
        return z;
    }

    public static void v(cg3 cg3Var, float f, int i) {
        float f2;
        float f3;
        pr2 O = kt1.O(cg3Var.b, cg3Var.c, f, i, cg3Var.k);
        byte b = O.n;
        float f4 = O.c;
        float f5 = O.d;
        float f6 = O.e;
        float f7 = f6 * 0.21f;
        mb1 mb1Var = cg3Var.d;
        if (cg3Var.j("ic_widget_google", f5, f4, f6 * 1.3f, mb1Var.d)) {
            f2 = f4;
        } else {
            float f8 = 0.56f * f6;
            float f9 = f4 - f8;
            float f10 = f5 + f8;
            cg3Var.a.drawArc(new RectF(f5 - f8, f9, f10, f8 + f4), 43.0f, 274.0f, false, cg3.l(cg3Var, mb1Var.d, f7, 0.0f, 28));
            cg3.k(cg3Var, f5 - (0.02f * f6), f4, f10, f4, f7);
            cg3.k(cg3Var, f10, f4, f10, (f6 * 0.24f) + f4, f7);
            f2 = f4;
        }
        if (b != 2) {
            Paint u = cg3.u(cg3Var, O.l, false, 0, null, 30);
            float f11 = O.m;
            while (u.measureText("Ask Google") > f11 && u.getTextSize() > 2.0f) {
                u.setTextSize(u.getTextSize() * 0.95f);
            }
            if (b == 0 && (O.a || u.getTextSize() >= O.l * 0.72f)) {
                u.getTextBounds("Ask Google", 0, 10, new Rect());
                cg3Var.a.drawText("Ask Google", O.j, O.k - ((r2.top + r2.bottom) * 0.5f), u);
            }
            float f12 = O.f;
            float f13 = O.i;
            float f14 = O.g;
            if (!cg3Var.j("ic_widget_microphone", f12, f2, f14 * 3.4f, mb1Var.d)) {
                float f15 = 0.51f * f14;
                cg3.o(cg3Var, new RectF(f12 - f15, f2 - (1.1f * f14), f15 + f12, (0.4f * f14) + f2), 0.52f * f14, 0, 12);
                Path path = new Path();
                float f16 = f12 - f14;
                float f17 = f2 - (0.25f * f14);
                path.moveTo(f16, f17);
                float f18 = (1.25f * f14) + f2;
                float f19 = f12 + f14;
                path.cubicTo(f16, f18, f19, f18, f19, f17);
                float f20 = f14 * 0.2f;
                cg3.m(cg3Var, path, 0, f20, 2);
                cg3.k(cg3Var, f12, (1.04f * f14) + f2, f12, (1.55f * f14) + f2, f20);
                float f21 = 0.62f * f14;
                float f22 = (1.56f * f14) + f2;
                cg3.k(cg3Var, f12 - f21, f22, f21 + f12, f22, f14 * 0.18f);
            }
            float f23 = O.h;
            if (cg3Var.j("ic_widget_assistant", f23, f2, f13 * 3.8f, mb1Var.d)) {
                return;
            }
            for (int i2 = 0; i2 < 5; i2++) {
                if (i2 != 1) {
                    if (i2 == 2) {
                        f3 = 2.35f;
                    } else if (i2 != 3) {
                        f3 = 0.85f;
                    }
                    float A = d4.A(i2 - 2, f13, 0.39f, f23);
                    float f24 = f3 * f13 * 0.5f;
                    cg3.k(cg3Var, A, f2 - f24, A, f2 + f24, f13 * 0.2f);
                }
                f3 = 1.65f;
                float A2 = d4.A(i2 - 2, f13, 0.39f, f23);
                float f242 = f3 * f13 * 0.5f;
                cg3.k(cg3Var, A2, f2 - f242, A2, f2 + f242, f13 * 0.2f);
            }
        }
    }

    public static final long w(long j) {
        long j2 = (j << 1) + 1;
        bd0.d.getClass();
        int i = dd0.a;
        return j2;
    }

    public static final long x(long j, boolean z, int i, float f) {
        int h = ((z || i == 2 || i == 4 || i == 5) && s30.d(j)) ? s30.h(j) : Integer.MAX_VALUE;
        if (s30.j(j) != h) {
            h = kt1.y(ct1.i(f), s30.j(j), h);
        }
        return he.B(0, h, 0, s30.g(j));
    }

    public static Set y() {
        try {
            Object invoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (invoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) invoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static g81 z(Collection collection) {
        collection.getClass();
        return new g81(0, collection.size() - 1, 1);
    }
}
