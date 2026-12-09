package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public abstract class qz1 {
    public static final int A(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static u02 B(Bitmap bitmap) {
        try {
            if (bitmap.isRecycled()) {
                return null;
            }
            int height = bitmap.getHeight() * 48;
            int width = bitmap.getWidth();
            if (width < 1) {
                width = 1;
            }
            int y = kt1.y(height / width, 8, 160);
            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, 48, y, true);
            int i = y * 48;
            int[] iArr = new int[i];
            createScaledBitmap.getPixels(iArr, 0, 48, 0, 0, 48, y);
            if (createScaledBitmap != bitmap) {
                createScaledBitmap.recycle();
            }
            float[] fArr = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = iArr[i2];
                fArr[i2] = (((i3 & 255) * 0.0722f) + ((((i3 >> 8) & 255) * 0.7152f) + (((i3 >> 16) & 255) * 0.2126f))) / 255.0f;
            }
            return new u02(y, fArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final h02 C(kq1 kq1Var, int i, long j, wd2 wd2Var, long j2, rl rlVar, eo1 eo1Var, int i2, e42 e42Var) {
        List list;
        Object b = wd2Var.b(i);
        List list2 = (List) e42Var.b(i);
        if (list2 != null) {
            list = list2;
        } else {
            List b2 = kq1Var.b(i);
            int size = b2.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i3 = 0; i3 < size; i3++) {
                arrayList.add(((zz1) b2.get(i3)).f(j));
            }
            e42Var.i(i, arrayList);
            list = arrayList;
        }
        return new h02(i, i2, list, j2, b, rlVar, eo1Var);
    }

    public static final vr2 D(Object obj) {
        if (obj != xz1.o) {
            return (vr2) obj;
        }
        ji.s("Does not contain segment");
        return null;
    }

    public static Object E(Object obj, Map map) {
        map.getClass();
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static final boolean F(Object obj) {
        return obj == xz1.o;
    }

    public static final boolean G(float f, float f2, x9 x9Var) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        x9 a = aa.a();
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            aa.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = a.b;
        if (rectF == null) {
            rectF = new RectF();
            a.b = rectF;
        }
        rectF.set(f3, f4, f5, f6);
        Path path = a.a;
        RectF rectF2 = a.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        x9 a2 = aa.a();
        a2.h(x9Var, a, 1);
        boolean isEmpty = a2.a.isEmpty();
        a2.i();
        a.i();
        return !isEmpty;
    }

    public static final boolean H(int i, KeyEvent keyEvent) {
        return ((int) (sh.D(keyEvent) >> 32)) == i;
    }

    public static final boolean I(float f, float f2, long j, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (intBitsToFloat2 * intBitsToFloat2)) + ((f5 * f5) / (intBitsToFloat * intBitsToFloat)) <= 1.0f;
    }

    public static int J(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map K(re2... re2VarArr) {
        if (re2VarArr.length <= 0) {
            return pk0.d;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(J(re2VarArr.length));
        for (re2 re2Var : re2VarArr) {
            linkedHashMap.put(re2Var.d, re2Var.e);
        }
        return linkedHashMap;
    }

    public static final f02 L(ao2 ao2Var, int i, int i2, int i3, int i4, int i5, g02 g02Var, List list, hh2[] hh2VarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        float f;
        long j;
        int i10;
        int i11;
        List list2 = list;
        long j2 = i5;
        int i12 = i7 - i6;
        int[] iArr2 = new int[i12];
        int i13 = i6;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        float f2 = 0.0f;
        while (i13 < i7) {
            zz1 zz1Var = (zz1) list2.get(i13);
            float s = iu1.s(iu1.r(zz1Var));
            if (s > 0.0f) {
                f2 += s;
                i15++;
                j = j2;
                i10 = i13;
            } else {
                int i18 = i3 - i16;
                hh2 hh2Var = hh2VarArr[i13];
                j = j2;
                if (hh2Var == null) {
                    i10 = i13;
                    i11 = i15;
                    hh2Var = zz1Var.f(ao2Var.g(0, i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i18 < 0 ? 0 : i18, i4, false));
                } else {
                    i10 = i13;
                    i11 = i15;
                }
                hh2 hh2Var2 = hh2Var;
                int i19 = ao2Var.i(hh2Var2);
                int h = ao2Var.h(hh2Var2);
                iArr2[i10 - i6] = i19;
                int i20 = i18 - i19;
                if (i20 < 0) {
                    i20 = 0;
                }
                i17 = Math.min(i5, i20);
                i16 += i19 + i17;
                i14 = Math.max(i14, h);
                hh2VarArr[i10] = hh2Var2;
                i15 = i11;
            }
            i13 = i10 + 1;
            j2 = j;
        }
        long j3 = j2;
        if (i15 == 0) {
            i16 -= i17;
            i9 = 0;
        } else {
            long j4 = (r22 - 1) * j3;
            long j5 = ((i3 != Integer.MAX_VALUE ? i3 : i) - i16) - j4;
            if (j5 < 0) {
                j5 = 0;
            }
            float f3 = j5 / f2;
            for (int i21 = i6; i21 < i7; i21++) {
                j5 -= Math.round(iu1.s(iu1.r((zz1) list2.get(i21))) * f3);
            }
            int i22 = i6;
            int i23 = i14;
            int i24 = 0;
            while (i22 < i7) {
                if (hh2VarArr[i22] == null) {
                    zz1 zz1Var2 = (zz1) list2.get(i22);
                    f = f3;
                    bo2 r = iu1.r(zz1Var2);
                    float s2 = iu1.s(r);
                    if (s2 <= 0.0f) {
                        x61.b("All weights <= 0 should have placeables");
                    }
                    int signum = Long.signum(j5);
                    long j6 = j5 - signum;
                    int max = Math.max(0, Math.round(s2 * f) + signum);
                    hh2 f4 = zz1Var2.f(ao2Var.g((!(r != null ? r.b : true) || max == Integer.MAX_VALUE) ? 0 : max, max, i4, true));
                    int i25 = ao2Var.i(f4);
                    int h2 = ao2Var.h(f4);
                    iArr2[i22 - i6] = i25;
                    i24 += i25;
                    int max2 = Math.max(i23, h2);
                    hh2VarArr[i22] = f4;
                    i23 = max2;
                    j5 = j6;
                } else {
                    f = f3;
                }
                i22++;
                list2 = list;
                f3 = f;
            }
            i9 = (int) (i24 + j4);
            int i26 = i3 - i16;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i26) {
                i9 = i26;
            }
            i14 = i23;
        }
        int i27 = i9 + i16;
        if (i27 < 0) {
            i27 = 0;
        }
        int max3 = Math.max(i27, i);
        int max4 = Math.max(i14, Math.max(i2, 0));
        int[] iArr3 = new int[i12];
        ao2Var.f(max3, iArr2, iArr3, g02Var);
        return ao2Var.j(hh2VarArr, g02Var, iArr3, max3, max4, iArr, i8, i6, i7);
    }

    public static float M(cu1 cu1Var) {
        return (cu1Var.d / cu1Var.e) * 0.88f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void N(h12 h12Var, as0 as0Var) {
        k82 k82Var = h12Var.j;
        if (k82Var == null) {
            k82Var = new k82((j82) h12Var);
            h12Var.j = k82Var;
        }
        gc2 snapshotObserver = ai.e0(h12Var).getSnapshotObserver();
        snapshotObserver.a.c(k82Var, fq0.l, as0Var);
    }

    public static final void O(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            z61.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            aj.j0(0, 0, i, fArr4[i9], fArr7);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr8 = fArr5[i10];
                float t = t(fArr7, fArr8);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr8[i11] * t);
                }
            }
            float sqrt = (float) Math.sqrt(t(fArr7, fArr7));
            if (sqrt < 1.0E-6f) {
                sqrt = 1.0E-6f;
            }
            float f = 1.0f / sqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr9 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr9[i13] = i13 < i9 ? 0.0f : t(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float t2 = t(fArr5[i14], fArr2);
            float[] fArr10 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    t2 -= fArr10[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = t2 / fArr10[i14];
        }
    }

    public static final boolean P(v42 v42Var, Object obj, Object obj2) {
        Object g = v42Var.g(obj);
        if (g == null) {
            return false;
        }
        if (!(g instanceof w42)) {
            if (!g.equals(obj2)) {
                return false;
            }
            v42Var.k(obj);
            return true;
        }
        w42 w42Var = (w42) g;
        boolean l = w42Var.l(obj2);
        if (l && w42Var.g()) {
            v42Var.k(obj);
        }
        return l;
    }

    public static final void Q(v42 v42Var, Object obj) {
        boolean z;
        long[] jArr = v42Var.a;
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
                        Object obj2 = v42Var.b[i4];
                        Object obj3 = v42Var.c[i4];
                        if (obj3 instanceof w42) {
                            w42 w42Var = (w42) obj3;
                            w42Var.l(obj);
                            z = w42Var.g();
                        } else {
                            z = obj3 == obj;
                        }
                        if (z) {
                            v42Var.l(i4);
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

    /* JADX WARN: Removed duplicated region for block: B:151:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.yf3 R(defpackage.cu1 r34, float r35, float r36, float r37, int r38, int r39) {
        /*
            Method dump skipped, instructions count: 1210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qz1.R(cu1, float, float, float, int, int):yf3");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.q52 S(android.graphics.Bitmap r12) {
        /*
            boolean r0 = r12.isRecycled()
            r1 = 1
            if (r0 != 0) goto L3a
            int r0 = r12.getWidth()
            int r2 = r12.getHeight()
            int r0 = java.lang.Math.max(r0, r2)
            r2 = 1440(0x5a0, float:2.018E-42)
            if (r0 <= r2) goto L3a
            r2 = 1152647168(0x44b40000, float:1440.0)
            float r0 = (float) r0
            float r2 = r2 / r0
            int r0 = r12.getWidth()     // Catch: java.lang.Throwable -> L3a
            float r0 = (float) r0     // Catch: java.lang.Throwable -> L3a
            float r0 = r0 * r2
            int r0 = (int) r0     // Catch: java.lang.Throwable -> L3a
            if (r0 >= r1) goto L25
            r0 = r1
        L25:
            int r3 = r12.getHeight()     // Catch: java.lang.Throwable -> L3a
            float r3 = (float) r3     // Catch: java.lang.Throwable -> L3a
            float r3 = r3 * r2
            int r2 = (int) r3     // Catch: java.lang.Throwable -> L3a
            if (r2 >= r1) goto L2f
            r2 = r1
        L2f:
            android.graphics.Bitmap r0 = android.graphics.Bitmap.createScaledBitmap(r12, r0, r2, r1)     // Catch: java.lang.Throwable -> L3a
            vl r2 = defpackage.vl.a     // Catch: java.lang.Throwable -> L3a
            r2.a(r12, r0)     // Catch: java.lang.Throwable -> L3a
            r3 = r0
            goto L3b
        L3a:
            r3 = r12
        L3b:
            int r6 = r3.getWidth()
            int r10 = r3.getHeight()
            int r0 = r6 * r10
            int[] r4 = new int[r0]
            r7 = 0
            r8 = 0
            r5 = 0
            r9 = r6
            r3.getPixels(r4, r5, r6, r7, r8, r9, r10)
            if (r3 == r12) goto L53
            r3.recycle()
        L53:
            float r12 = (float) r6
            r2 = 1084227584(0x40a00000, float:5.0)
            float r12 = r12 * r2
            r3 = 1140588544(0x43fc0000, float:504.0)
            float r12 = r12 / r3
            int r12 = (int) r12
            if (r12 >= r1) goto L5e
            r12 = r1
        L5e:
            float r5 = (float) r10
            float r5 = r5 * r2
            float r5 = r5 / r3
            int r2 = (int) r5
            if (r2 >= r1) goto L65
            r2 = r1
        L65:
            float[] r0 = new float[r0]
            r3 = 0
            r5 = r3
        L69:
            if (r5 >= r10) goto L9f
            r7 = r3
        L6c:
            if (r7 >= r6) goto L9c
            int r8 = r5 * r6
            int r8 = r8 + r7
            int r9 = T(r10, r6, r7, r5, r4)
            int r9 = r9 << r1
            int r11 = r7 - r12
            int r11 = T(r10, r6, r11, r5, r4)
            int r11 = r11 + r9
            int r9 = r7 + r12
            int r9 = T(r10, r6, r9, r5, r4)
            int r9 = r9 + r11
            int r11 = r5 - r2
            int r11 = T(r10, r6, r7, r11, r4)
            int r11 = r11 + r9
            int r9 = r5 + r2
            int r9 = T(r10, r6, r7, r9, r4)
            int r9 = r9 + r11
            float r9 = (float) r9
            r11 = 1153384448(0x44bf4000, float:1530.0)
            float r9 = r9 / r11
            r0[r8] = r9
            int r7 = r7 + 1
            goto L6c
        L9c:
            int r5 = r5 + 1
            goto L69
        L9f:
            q52 r12 = new q52
            r12.<init>(r6, r10, r0)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qz1.S(android.graphics.Bitmap):q52");
    }

    public static final int T(int i, int i2, int i3, int i4, int[] iArr) {
        return Color.red(iArr[kt1.y(i3, 0, i2 - 1) + (kt1.y(i4, 0, i - 1) * i2)]);
    }

    public static final long U(long j, long j2, long j3, String str) {
        String str2;
        int i = z23.a;
        try {
            str2 = System.getProperty(str);
        } catch (SecurityException unused) {
            str2 = null;
        }
        if (str2 == null) {
            return j;
        }
        Long g0 = j13.g0(10, str2);
        if (g0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + str2 + '\'').toString());
        }
        long longValue = g0.longValue();
        if (j2 <= longValue && longValue <= j3) {
            return longValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + longValue + '\'').toString());
    }

    public static int V(String str, int i, int i2) {
        return (int) U(i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150, str);
    }

    public static boolean W(cu1 cu1Var) {
        return n62.o.contains(cu1Var) || cu1Var == cu1.h || cu1Var == cu1.g || cu1Var == cu1.m || cu1Var == cu1.n || cu1Var == cu1.f || cu1Var == cu1.o;
    }

    public static final long X(long j) {
        return t30.a(s30.j(j), s30.h(j), s30.i(j), s30.g(j));
    }

    public static Map Y(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return pk0.d;
        }
        int i = 0;
        if (size == 1) {
            re2 re2Var = (re2) arrayList.get(0);
            re2Var.getClass();
            Map singletonMap = Collections.singletonMap(re2Var.d, re2Var.e);
            singletonMap.getClass();
            return singletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(J(arrayList.size()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            re2 re2Var2 = (re2) obj;
            linkedHashMap.put(re2Var2.d, re2Var2.e);
        }
        return linkedHashMap;
    }

    public static final void Z(List list, x9 x9Var) {
        Path path;
        int i;
        float f;
        int i2;
        ig2 ig2Var;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        List list2 = list;
        x9 x9Var2 = x9Var;
        Path path2 = x9Var2.a;
        Path path3 = x9Var2.a;
        Path.FillType fillType = path2.getFillType();
        Path.FillType fillType2 = Path.FillType.EVEN_ODD;
        boolean z = fillType == fillType2;
        x9Var2.j();
        if (!z) {
            fillType2 = Path.FillType.WINDING;
        }
        path3.setFillType(fillType2);
        ig2 ig2Var2 = list2.isEmpty() ? qf2.c : (ig2) list2.get(0);
        int size = list2.size();
        float f10 = 0.0f;
        int i3 = 0;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        float f16 = 0.0f;
        while (i3 < size) {
            ig2 ig2Var3 = (ig2) list2.get(i3);
            if (ig2Var3 instanceof qf2) {
                x9Var2.d();
                path = path3;
                i = size;
                f = f10;
                i2 = i3;
                ig2Var = ig2Var3;
                f11 = f15;
                f13 = f11;
                f12 = f16;
                f14 = f12;
            } else {
                if (ig2Var3 instanceof cg2) {
                    cg2 cg2Var = (cg2) ig2Var3;
                    float f17 = cg2Var.c;
                    f13 += f17;
                    float f18 = cg2Var.d;
                    f14 += f18;
                    path3.rMoveTo(f17, f18);
                    path = path3;
                    i = size;
                    f = f10;
                    i2 = i3;
                    f15 = f13;
                    f16 = f14;
                } else {
                    if (ig2Var3 instanceof uf2) {
                        uf2 uf2Var = (uf2) ig2Var3;
                        float f19 = uf2Var.c;
                        float f20 = uf2Var.d;
                        x9Var2.g(f19, f20);
                        f14 = f20;
                        f16 = f14;
                        path = path3;
                        f13 = f19;
                        f15 = f13;
                    } else {
                        if (ig2Var3 instanceof bg2) {
                            bg2 bg2Var = (bg2) ig2Var3;
                            float f21 = bg2Var.d;
                            float f22 = bg2Var.c;
                            path3.rLineTo(f22, f21);
                            f13 += f22;
                            f14 += f21;
                        } else if (ig2Var3 instanceof tf2) {
                            tf2 tf2Var = (tf2) ig2Var3;
                            float f23 = tf2Var.d;
                            float f24 = tf2Var.c;
                            x9Var2.f(f24, f23);
                            f13 = f24;
                            path = path3;
                            f14 = f23;
                        } else if (ig2Var3 instanceof ag2) {
                            float f25 = ((ag2) ig2Var3).c;
                            path3.rLineTo(f25, f10);
                            f13 += f25;
                        } else if (ig2Var3 instanceof sf2) {
                            float f26 = ((sf2) ig2Var3).c;
                            x9Var2.f(f26, f14);
                            f13 = f26;
                        } else {
                            if (ig2Var3 instanceof gg2) {
                                f9 = ((gg2) ig2Var3).c;
                                path3.rLineTo(f10, f9);
                            } else if (ig2Var3 instanceof hg2) {
                                float f27 = ((hg2) ig2Var3).c;
                                x9Var2.f(f13, f27);
                                f14 = f27;
                            } else if (ig2Var3 instanceof zf2) {
                                zf2 zf2Var = (zf2) ig2Var3;
                                path3.rCubicTo(zf2Var.c, zf2Var.d, zf2Var.e, zf2Var.f, zf2Var.g, zf2Var.h);
                                f11 = zf2Var.e + f13;
                                f12 = zf2Var.f + f14;
                                f13 += zf2Var.g;
                                f9 = zf2Var.h;
                            } else {
                                if (ig2Var3 instanceof rf2) {
                                    rf2 rf2Var = (rf2) ig2Var3;
                                    path3.cubicTo(rf2Var.c, rf2Var.d, rf2Var.e, rf2Var.f, rf2Var.g, rf2Var.h);
                                    f11 = rf2Var.e;
                                    f12 = rf2Var.f;
                                    f5 = rf2Var.g;
                                    f6 = rf2Var.h;
                                } else if (ig2Var3 instanceof eg2) {
                                    if (ig2Var2.a) {
                                        f8 = f14 - f12;
                                        f7 = f13 - f11;
                                    } else {
                                        f7 = f10;
                                        f8 = f7;
                                    }
                                    eg2 eg2Var = (eg2) ig2Var3;
                                    path3.rCubicTo(f7, f8, eg2Var.c, eg2Var.d, eg2Var.e, eg2Var.f);
                                    f11 = eg2Var.c + f13;
                                    f12 = eg2Var.d + f14;
                                    f13 += eg2Var.e;
                                    f9 = eg2Var.f;
                                } else if (ig2Var3 instanceof wf2) {
                                    if (ig2Var2.a) {
                                        f13 = (f13 * 2.0f) - f11;
                                        f14 = (2.0f * f14) - f12;
                                    }
                                    wf2 wf2Var = (wf2) ig2Var3;
                                    path3.cubicTo(f13, f14, wf2Var.c, wf2Var.d, wf2Var.e, wf2Var.f);
                                    f11 = wf2Var.c;
                                    f12 = wf2Var.d;
                                    f5 = wf2Var.e;
                                    f6 = wf2Var.f;
                                } else if (ig2Var3 instanceof dg2) {
                                    dg2 dg2Var = (dg2) ig2Var3;
                                    float f28 = dg2Var.f;
                                    float f29 = dg2Var.e;
                                    float f30 = dg2Var.d;
                                    float f31 = dg2Var.c;
                                    path3.rQuadTo(f31, f30, f29, f28);
                                    float f32 = f31 + f13;
                                    float f33 = f30 + f14;
                                    f13 += f29;
                                    f14 += f28;
                                    f11 = f32;
                                    path = path3;
                                    f12 = f33;
                                } else {
                                    if (ig2Var3 instanceof vf2) {
                                        vf2 vf2Var = (vf2) ig2Var3;
                                        float f34 = vf2Var.f;
                                        float f35 = vf2Var.e;
                                        float f36 = vf2Var.d;
                                        f4 = vf2Var.c;
                                        path3.quadTo(f4, f36, f35, f34);
                                        path = path3;
                                        f14 = f34;
                                        f13 = f35;
                                        f12 = f36;
                                    } else if (ig2Var3 instanceof fg2) {
                                        if (ig2Var2.b) {
                                            f2 = f13 - f11;
                                            f3 = f14 - f12;
                                        } else {
                                            f2 = f10;
                                            f3 = f2;
                                        }
                                        fg2 fg2Var = (fg2) ig2Var3;
                                        float f37 = fg2Var.d;
                                        float f38 = fg2Var.c;
                                        path3.rQuadTo(f2, f3, f38, f37);
                                        f4 = f2 + f13;
                                        float f39 = f3 + f14;
                                        f13 += f38;
                                        f14 += f37;
                                        path = path3;
                                        f12 = f39;
                                    } else if (ig2Var3 instanceof xf2) {
                                        if (ig2Var2.b) {
                                            f13 = (f13 * 2.0f) - f11;
                                            f14 = (2.0f * f14) - f12;
                                        }
                                        xf2 xf2Var = (xf2) ig2Var3;
                                        float f40 = xf2Var.d;
                                        float f41 = xf2Var.c;
                                        path3.quadTo(f13, f14, f41, f40);
                                        path = path3;
                                        i = size;
                                        f = f10;
                                        i2 = i3;
                                        f12 = f14;
                                        ig2Var = ig2Var3;
                                        f14 = f40;
                                        f11 = f13;
                                        f13 = f41;
                                    } else if (ig2Var3 instanceof yf2) {
                                        yf2 yf2Var = (yf2) ig2Var3;
                                        float f42 = yf2Var.h + f13;
                                        float f43 = yf2Var.i + f14;
                                        i = size;
                                        f = 0.0f;
                                        path = path3;
                                        i2 = i3;
                                        u(x9Var, f13, f14, f42, f43, yf2Var.c, yf2Var.d, yf2Var.e, yf2Var.f, yf2Var.g);
                                        f11 = f42;
                                        f13 = f11;
                                        f12 = f43;
                                        f14 = f12;
                                        ig2Var = ig2Var3;
                                    } else {
                                        path = path3;
                                        i = size;
                                        f = f10;
                                        i2 = i3;
                                        if (!(ig2Var3 instanceof pf2)) {
                                            ji.o();
                                            return;
                                        }
                                        pf2 pf2Var = (pf2) ig2Var3;
                                        float f44 = pf2Var.i;
                                        float f45 = pf2Var.h;
                                        ig2Var = ig2Var3;
                                        u(x9Var, f13, f14, f45, f44, pf2Var.c, pf2Var.d, pf2Var.e, pf2Var.f, pf2Var.g);
                                        f12 = f44;
                                        f14 = f12;
                                        f11 = f45;
                                        f13 = f11;
                                    }
                                    i = size;
                                    f = f10;
                                    i2 = i3;
                                    ig2Var = ig2Var3;
                                    f11 = f4;
                                }
                                f14 = f6;
                                path = path3;
                                f13 = f5;
                            }
                            f14 += f9;
                        }
                        path = path3;
                    }
                    i = size;
                    f = f10;
                    i2 = i3;
                }
                ig2Var = ig2Var3;
            }
            i3 = i2 + 1;
            list2 = list;
            x9Var2 = x9Var;
            size = i;
            path3 = path;
            ig2Var2 = ig2Var;
            f10 = f;
        }
    }

    /* JADX WARN: Type inference failed for: r14v2, types: [uu1] */
    public static final void a(final as0 as0Var, final il2 il2Var, final float f, final il2 il2Var2, final float f2, final float f3, final xn1 xn1Var, final ny0 ny0Var, final float f4, final as0 as0Var2, final il2 il2Var3, final float f5, final boolean z, final il2 il2Var4, final float f6, mt0 mt0Var, final int i, final int i2) {
        int i3;
        float f7;
        boolean z2;
        final ml2 ml2Var;
        mt0Var.e0(-102942470);
        int i4 = i | (mt0Var.h(as0Var) ? 4 : 2) | (mt0Var.f(il2Var) ? 32 : 16) | (mt0Var.c(f) ? 256 : 128) | (mt0Var.f(il2Var2) ? 2048 : 1024) | (mt0Var.c(f2) ? 16384 : 8192) | (mt0Var.c(f3) ? 131072 : 65536) | (mt0Var.h(xn1Var) ? 1048576 : 524288) | (mt0Var.f(ny0Var) ? 8388608 : 4194304) | (mt0Var.c(f4) ? 536870912 : 268435456);
        if ((i2 & 6) == 0) {
            i3 = i2 | (mt0Var.h(as0Var2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.g(true) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.f(il2Var3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            f7 = f5;
            i3 |= mt0Var.c(f7) ? 2048 : 1024;
        } else {
            f7 = f5;
        }
        if ((i2 & 24576) == 0) {
            z2 = z;
            i3 |= mt0Var.g(z2) ? 16384 : 8192;
        } else {
            z2 = z;
        }
        if ((i2 & 196608) == 0) {
            i3 |= mt0Var.f(il2Var4) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= mt0Var.c(f6) ? 1048576 : 524288;
        }
        int i5 = i3;
        if (mt0Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 599187) == 599186) ? false : true)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = new float[20];
                mt0Var.m0(R);
            }
            final float[] fArr = (float[]) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                float[] fArr2 = new float[4];
                mt0Var.m0(fArr2);
                R2 = fArr2;
            }
            final float[] fArr3 = (float[]) R2;
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = new qu1();
                mt0Var.m0(R3);
            }
            qu1 qu1Var = (qu1) R3;
            float max = Math.max(((t80) mt0Var.j(f30.h)).c() * 18.0f, 0.06f * f4);
            ll2 ll2Var = new ll2();
            ll2Var.d = Float.NaN;
            ml2 ml2Var2 = new ml2();
            final ll2 ll2Var2 = ll2Var;
            final float f8 = max;
            boolean c = ((i5 & 112) == 32) | mt0Var.c(max) | ((i4 & 112) == 32) | ((i4 & 7168) == 2048) | ((i4 & 896) == 256) | ((i4 & 57344) == 16384) | ((i4 & 458752) == 131072) | ((i5 & 57344) == 16384) | ((i5 & 458752) == 131072) | ((i5 & 3670016) == 1048576);
            Object R4 = mt0Var.R();
            if (c || R4 == w2Var) {
                R4 = new wu1(fArr, fArr3, f8, qu1Var, as0Var, ll2Var2, ml2Var2, il2Var, f, il2Var2, f2, f3, z2, il2Var4, f6);
                fArr = fArr;
                fArr3 = fArr3;
                f8 = f8;
                ll2Var2 = ll2Var2;
                ml2Var = ml2Var2;
                mt0Var.m0(R4);
            } else {
                ml2Var = ml2Var2;
            }
            wu1 wu1Var = (wu1) R4;
            Object R5 = mt0Var.R();
            if (R5 == w2Var) {
                R5 = aa.a();
                mt0Var.m0(R5);
            }
            final x9 x9Var = (x9) R5;
            final float f9 = f8;
            ls0 ls0Var = new ls0() { // from class: ru1
                @Override // defpackage.ls0
                public final Object h(Object obj) {
                    qz1.b(f, f2, f3, f6, f9, as0Var, il2Var, il2Var2, il2Var4, ll2Var2, ml2Var, z, fArr, fArr3);
                    return new d81((xz1.x(r13[0]) << 32) | (xz1.x(r13[1]) & 4294967295L));
                }
            };
            i12 i12Var = f12.a;
            i12 A = c91.A(xz1.p(i12Var, ls0Var), new qs0() { // from class: su1
                @Override // defpackage.qs0
                public final Object d(Object obj, Object obj2, Object obj3) {
                    g02 g02Var = (g02) obj;
                    zz1 zz1Var = (zz1) obj2;
                    float f10 = f;
                    float f11 = f2;
                    float f12 = f3;
                    float f13 = f6;
                    float f14 = f9;
                    as0 as0Var3 = as0Var;
                    il2 il2Var5 = il2Var;
                    il2 il2Var6 = il2Var2;
                    il2 il2Var7 = il2Var4;
                    ll2 ll2Var3 = ll2Var2;
                    ml2 ml2Var3 = ml2Var;
                    boolean z3 = z;
                    float[] fArr4 = fArr;
                    float[] fArr5 = fArr3;
                    qz1.b(f10, f11, f12, f13, f14, as0Var3, il2Var5, il2Var6, il2Var7, ll2Var3, ml2Var3, z3, fArr4, fArr5);
                    int x = xz1.x(fArr5[2] - fArr5[0]);
                    if (x < 1) {
                        x = 1;
                    }
                    int x2 = xz1.x(fArr5[3] - fArr5[1]);
                    if (x2 < 1) {
                        x2 = 1;
                    }
                    if (!((x >= 0) & (x2 >= 0))) {
                        b71.a("width and height must be >= 0");
                    }
                    return g02Var.L0(x, x2, pk0.d, new fj(zz1Var.f(t30.h(x, x, x2, x2)), (byte) 7));
                }
            });
            if (il2Var3 != null && !il2Var3.f()) {
                final float f10 = f7;
                final ll2 ll2Var3 = ll2Var2;
                final ml2 ml2Var3 = ml2Var;
                final float[] fArr4 = fArr3;
                final float[] fArr5 = fArr;
                ls0 ls0Var2 = new ls0() { // from class: tu1
                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        xo1 xo1Var = (xo1) obj;
                        float f11 = f;
                        float f12 = f2;
                        float f13 = f3;
                        float f14 = f6;
                        float f15 = f8;
                        as0 as0Var3 = as0Var;
                        il2 il2Var5 = il2Var;
                        il2 il2Var6 = il2Var2;
                        il2 il2Var7 = il2Var4;
                        ll2 ll2Var4 = ll2Var3;
                        ml2 ml2Var4 = ml2Var3;
                        boolean z3 = z;
                        float[] fArr6 = fArr5;
                        float[] fArr7 = fArr4;
                        qz1.b(f11, f12, f13, f14, f15, as0Var3, il2Var5, il2Var6, il2Var7, ll2Var4, ml2Var4, z3, fArr6, fArr7);
                        il2 h = il2.this.h(-fArr7[0], -fArr7[1]);
                        x9 x9Var2 = x9Var;
                        x9Var2.i();
                        jv1.e(x9Var2, new z13(new ok2(f10), (Float) null).a(h.c(), xo1Var.getLayoutDirection(), xo1Var));
                        x9Var2.l(h.d());
                        ze zeVar = xo1Var.d.e;
                        long s = zeVar.s();
                        zeVar.f().m();
                        try {
                            ((ze) ((e2) zeVar.a).e).f().e(x9Var2, 0);
                            xo1Var.b();
                            d4.p(zeVar, s);
                            return dc3.a;
                        } catch (Throwable th) {
                            d4.p(zeVar, s);
                            throw th;
                        }
                    }
                };
                fArr3 = fArr4;
                ll2Var2 = ll2Var3;
                fArr = fArr5;
                ml2Var = ml2Var3;
                i12Var = q7.y(i12Var, ls0Var2);
            }
            i12 d = A.d(i12Var);
            final ll2 ll2Var4 = ll2Var2;
            final ml2 ml2Var4 = ml2Var;
            final float[] fArr6 = fArr3;
            final float[] fArr7 = fArr;
            final float f11 = f8;
            ?? r14 = new as0() { // from class: uu1
                @Override // defpackage.as0
                public final Object b() {
                    float f12 = f11;
                    float[] fArr8 = fArr6;
                    float f13 = f;
                    float f14 = f2;
                    float f15 = f3;
                    float f16 = f6;
                    as0 as0Var3 = as0Var;
                    il2 il2Var5 = il2Var;
                    il2 il2Var6 = il2Var2;
                    il2 il2Var7 = il2Var4;
                    ll2 ll2Var5 = ll2Var4;
                    ml2 ml2Var5 = ml2Var4;
                    boolean z3 = z;
                    float[] fArr9 = fArr7;
                    int b = qz1.b(f13, f14, f15, f16, f12, as0Var3, il2Var5, il2Var6, il2Var7, ll2Var5, ml2Var5, z3, fArr9, fArr8);
                    return Float.valueOf(b == 0 ? 0.0f : fArr9[((b - 1) * 5) + 4]);
                }
            };
            byte b = 4;
            boolean z3 = (i5 & 14) == 4;
            Object R6 = mt0Var.R();
            if (z3 || R6 == w2Var) {
                R6 = new v4(as0Var2, b);
                mt0Var.m0(R6);
            }
            pj0.g0(xn1Var, ny0Var, false, f4, wu1Var, d, r14, true, (ls0) R6, x2.o, mt0Var, ((i4 >> 18) & 8190) | ((i5 << 18) & 29360128), 256);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(il2Var, f, il2Var2, f2, f3, xn1Var, ny0Var, f4, as0Var2, il2Var3, f5, z, il2Var4, f6, i, i2) { // from class: vu1
                public final /* synthetic */ il2 e;
                public final /* synthetic */ float f;
                public final /* synthetic */ il2 g;
                public final /* synthetic */ float h;
                public final /* synthetic */ float i;
                public final /* synthetic */ xn1 j;
                public final /* synthetic */ ny0 k;
                public final /* synthetic */ float l;
                public final /* synthetic */ as0 m;
                public final /* synthetic */ il2 n;
                public final /* synthetic */ float o;
                public final /* synthetic */ boolean p;
                public final /* synthetic */ il2 q;
                public final /* synthetic */ float r;
                public final /* synthetic */ int s;

                {
                    this.s = i2;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(100663297);
                    int g02 = qz1.g0(this.s);
                    qz1.a(as0.this, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, (mt0) obj, g0, g02);
                    return dc3.a;
                }
            };
        }
    }

    public static String a0(long j) {
        return "PointerId(value=" + j + ')';
    }

    public static final int b(float f, float f2, float f3, float f4, float f5, as0 as0Var, il2 il2Var, il2 il2Var2, il2 il2Var3, ll2 ll2Var, ml2 ml2Var, boolean z, float[] fArr, float[] fArr2) {
        char c;
        char c2;
        int i;
        int i2;
        int i3;
        float floatValue = ((Number) as0Var.b()).floatValue();
        if (floatValue != ll2Var.d) {
            ml2Var.d = y2.F(floatValue, il2Var, f, il2Var2, f2, f3, fArr, z);
            if (il2Var3 == null || il2Var3.f() || z) {
                c = 3;
                c2 = 2;
                i = 1;
            } else {
                j60 j60Var = xu1.a;
                float x = kt1.x((xu1.b(floatValue) - 0.6f) / 0.35f, 0.0f, 1.0f);
                int i4 = ml2Var.d;
                c = 3;
                c2 = 2;
                float C = d4.C(x, 2.0f, 3.0f, x * x);
                if (i4 >= 4 || C >= 1.0f) {
                    i2 = i4;
                    i = 1;
                } else {
                    int i5 = i4 * 5;
                    System.arraycopy(fArr, 0, fArr, 5, i5);
                    i = 1;
                    float max = (3.2f * f3) + Math.max(il2Var.c - il2Var.a, il2Var.d - il2Var.b) + (1.6f * f5);
                    float A = d4.A(C, f5, 1.2f, 1.5f);
                    i2 = i4;
                    float max2 = Math.max(il2Var3.a + A, Float.intBitsToFloat((int) (il2Var.b() >> 32)) - max);
                    float max3 = Math.max(il2Var3.b + A, Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)) - max);
                    float min = Math.min(il2Var3.c - A, Float.intBitsToFloat((int) (il2Var.b() >> 32)) + max);
                    float min2 = Math.min(il2Var3.d - A, Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)) + max);
                    float f6 = min - max2;
                    if (f6 >= 1.0f) {
                        float f7 = min2 - max3;
                        if (f7 >= 1.0f) {
                            float f8 = f6 * 0.5f;
                            float f9 = f7 * 0.5f;
                            fArr[0] = (max2 + min) * 0.5f;
                            fArr[1] = (max3 + min2) * 0.5f;
                            fArr[2] = f8;
                            fArr[3] = f9;
                            fArr[4] = kt1.x(f4 - A, 0.0f, Math.min(f8, f9));
                            i3 = i2 + 1;
                            ml2Var.d = i3;
                        }
                    }
                    System.arraycopy(fArr, 5, fArr, 0, i5);
                }
                i3 = i2;
                ml2Var.d = i3;
            }
            int i6 = ml2Var.d;
            float f10 = Float.POSITIVE_INFINITY;
            float f11 = Float.NEGATIVE_INFINITY;
            float f12 = Float.NEGATIVE_INFINITY;
            float f13 = Float.POSITIVE_INFINITY;
            for (int i7 = 0; i7 < i6; i7++) {
                int i8 = i7 * 5;
                int i9 = i8 + 2;
                f10 = Math.min(f10, fArr[i8] - fArr[i9]);
                int i10 = i8 + 1;
                int i11 = i8 + 3;
                f13 = Math.min(f13, fArr[i10] - fArr[i11]);
                f11 = Math.max(f11, fArr[i8] + fArr[i9]);
                f12 = Math.max(f12, fArr[i10] + fArr[i11]);
            }
            int i12 = i;
            float f14 = i6 > i12 ? f5 * 0.26f : 0.0f;
            fArr2[0] = f10 - f14;
            fArr2[i12] = f13 - f14;
            fArr2[c2] = f11 + f14;
            fArr2[c] = f12 + f14;
            ll2Var.d = floatValue;
        }
        return ml2Var.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ls0] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [h12] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [h12] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static final void b0(h80 h80Var, Object obj, ls0 ls0Var) {
        f72 f72Var;
        if (!((h12) h80Var).d.q) {
            z61.b("visitAncestors called on an unattached node");
        }
        h12 h12Var = ((h12) h80Var).d.h;
        vo1 d0 = ai.d0(h80Var);
        while (d0 != null) {
            if ((d0.I.f.g & 262144) != 0) {
                while (h12Var != null) {
                    if ((h12Var.f & 262144) != 0) {
                        i80 i80Var = h12Var;
                        ?? r4 = 0;
                        while (i80Var != 0) {
                            if (i80Var instanceof y93) {
                                y93 y93Var = (y93) i80Var;
                                if (!(obj.equals(y93Var.B()) ? ((Boolean) ls0Var.h(y93Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((i80Var.f & 262144) != 0 && (i80Var instanceof i80)) {
                                h12 h12Var2 = i80Var.s;
                                int i = 0;
                                i80Var = i80Var;
                                r4 = r4;
                                while (h12Var2 != null) {
                                    if ((h12Var2.f & 262144) != 0) {
                                        i++;
                                        r4 = r4;
                                        if (i == 1) {
                                            i80Var = h12Var2;
                                        } else {
                                            if (r4 == 0) {
                                                r4 = new d52(new h12[16]);
                                            }
                                            if (i80Var != 0) {
                                                r4.b(i80Var);
                                                i80Var = 0;
                                            }
                                            r4.b(h12Var2);
                                        }
                                    }
                                    h12Var2 = h12Var2.i;
                                    i80Var = i80Var;
                                    r4 = r4;
                                }
                                if (i != 1) {
                                }
                            }
                            i80Var = ai.W(r4);
                        }
                    }
                    h12Var = h12Var.h;
                }
            }
            d0 = d0.u();
            h12Var = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
        }
    }

    public static final void c(lu2 lu2Var, ls0 ls0Var, final ls0 ls0Var2, final gh ghVar, i12 i12Var, float f, final v22 v22Var, final boolean z, final as0 as0Var, final int i, final String str, mt0 mt0Var, final int i2) {
        int i3;
        final i12 i12Var2;
        final float f2;
        gh ghVar2;
        i12 H;
        int i4;
        f12 f12Var;
        boolean z2;
        byte b;
        boolean z3;
        boolean z4;
        byte b2;
        boolean z5;
        boolean z6;
        final lu2 lu2Var2 = lu2Var;
        final ls0 ls0Var3 = ls0Var;
        mt0Var.e0(-201656153);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.h(lu2Var2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.h(ls0Var3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.h(ls0Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= mt0Var.h(ghVar) ? 2048 : 1024;
        }
        int i5 = i3 | 221184;
        if ((1572864 & i2) == 0) {
            i5 |= mt0Var.d(v22Var == null ? -1 : v22Var.ordinal()) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i5 |= mt0Var.g(z) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i5 |= mt0Var.h(as0Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i5 |= mt0Var.d(i) ? 536870912 : 268435456;
        }
        int i6 = i5;
        byte b3 = 1;
        if (mt0Var.U(i6 & 1, ((306783379 & i6) == 306783378 && (((mt0Var.f(str) ? (char) 4 : (char) 2) | '0') & 19) == 18) ? false : true)) {
            if (ghVar == null) {
                mt0Var.d0(1121279969);
                Object R = mt0Var.R();
                if (R == r20.a) {
                    gh ghVar3 = new gh(0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, null, null, null, null, false, 0, false, 0.0f, 0.0f, false, 0, 0, false, false, null, false, 0.0f, false, 0.0f, 0, 0, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0, false, false, false, null, false, false, false, false, false, false, 0.0f, false, false, false, false, false, 0L, false, false, null, 0, 0, false, false, false, 0, 0, 0.0f, false, false, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0, 0, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, false, false, false, 0, 0, false, 0.0f, false, 0.0f, false, false, false, false, false, false, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, false, 0.0f, false, false, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, null, 0, 0, 0, false, false, 0.0f, false, false, 0.0f, false, -1, -1, -1, -1, -1, -1, -1, 262143);
                    mt0Var.m0(ghVar3);
                    R = ghVar3;
                }
                mt0Var.p(false);
                ghVar2 = (gh) R;
            } else {
                mt0Var.d0(-518019379);
                mt0Var.p(false);
                ghVar2 = ghVar;
            }
            mi miVar = new mi(4.0f, true, new ji(b3));
            f12 f12Var2 = f12.a;
            if (z) {
                mt0Var.d0(-518013451);
                mt0Var.p(false);
                H = jw2.f(f12Var2, 1.0f);
            } else {
                mt0Var.d0(-518006106);
                H = b91.H(b91.F(b91.Q(b91.y(jw2.f(f12Var2, 1.0f), zt2.b0(mt0Var), null), b91.I(mt0Var), false, 14), 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 240.0f, 7);
                mt0Var.p(false);
            }
            d00 a = b00.a(miVar, y2.q, mt0Var, 6);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, H);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, a);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            if (v22Var == v22.d) {
                mt0Var.d0(-1102676620);
                f12Var = f12Var2;
                i4 = i6;
                z3 = true;
                yb3.c("Touch", true, false, null, bj.Z(793358130, new oy0(lu2Var2, ls0Var3, ghVar2, ls0Var2, (byte) 5), mt0Var), mt0Var, 196662, 28);
                mt0Var.p(false);
                mt0Var.d0(-1101690727);
                b = 6;
                z2 = false;
                yb3.c("Animations", true, false, null, bj.Z(-1626433061, new oy0(lu2Var, ls0Var, ghVar2, ls0Var2, (byte) 6), mt0Var), mt0Var, 196662, 28);
                mt0Var.p(false);
            } else {
                i4 = i6;
                f12Var = f12Var2;
                z2 = false;
                b = 6;
                z3 = true;
                mt0Var.d0(-1101756943);
                mt0Var.p(false);
                mt0Var.d0(-1101175631);
                mt0Var.p(false);
            }
            if (v22Var == v22.e) {
                mt0Var.d0(-1101086289);
                boolean z7 = z2;
                yb3.c("Motion · Advanced", false, false, null, bj.Z(-725365126, new oy0(lu2Var, ls0Var, ghVar2, ls0Var2, (byte) 7), mt0Var), mt0Var, 196662, 28);
                mt0Var.p(z7);
                mt0Var.d0(-451117459);
                int i7 = i4 & 1022;
                z4 = z7;
                b2 = b;
                z5 = z3;
                d(lu2Var, ls0Var, ls0Var2, ghVar2.F0, mt0Var, i7);
                mt0Var.p(z4);
            } else {
                z4 = z2;
                b2 = b;
                z5 = z3;
                mt0Var.d0(-1099792783);
                mt0Var.p(z4);
                mt0Var.d0(-1099558671);
                mt0Var.p(z4);
            }
            if (v22Var == v22.f) {
                mt0Var.d0(-1099457363);
                lu2Var2 = lu2Var;
                ls0Var3 = ls0Var;
                h10 Z = bj.Z(1476019947, new u3(lu2Var2, ls0Var3, i, as0Var, str), mt0Var);
                mt0Var.d0(-451060974);
                h10 Z2 = bj.Z(-1380585324, new a4(Z, b2), mt0Var);
                z6 = z4;
                yb3.c("Performance", true, false, null, Z2, mt0Var, 196662, 28);
                mt0Var.p(z6);
                mt0Var.p(z6);
            } else {
                lu2Var2 = lu2Var;
                ls0Var3 = ls0Var;
                z6 = z4;
                mt0Var.d0(-1097885167);
                mt0Var.p(z6);
            }
            if (v22Var == v22.g) {
                mt0Var.d0(-1097766499);
                yb3.c("Performance · Advanced", false, false, null, bj.Z(1977838679, new ry0(lu2Var2, ls0Var3, (byte) 9), mt0Var), mt0Var, 196662, 28);
                mt0Var.p(z6);
            } else {
                mt0Var.d0(-1095932911);
                mt0Var.p(z6);
            }
            if (v22Var == v22.h) {
                mt0Var.d0(-1095861890);
                yb3.c("Reset Motion to Default", false, true, null, bj.Z(-1416060682, new py0(ls0Var3, (byte) 15), mt0Var), mt0Var, 196998, 26);
                mt0Var.p(z6);
            } else {
                mt0Var.d0(-1095044079);
                mt0Var.p(z6);
            }
            mt0Var.p(z5);
            i12Var2 = f12Var;
            f2 = 240.0f;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            f2 = f;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: a32
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qz1.c(lu2.this, ls0Var3, ls0Var2, ghVar, i12Var2, f2, v22Var, z, as0Var, i, str, (mt0) obj, qz1.g0(i2 | 1));
                    return dc3.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [h80, java.lang.Object, y93] */
    /* JADX WARN: Type inference failed for: r11v0, types: [ls0] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [h12] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [h12] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final void c0(y93 y93Var, ls0 ls0Var) {
        f72 f72Var;
        h12 h12Var = (h12) y93Var;
        if (!h12Var.d.q) {
            z61.b("visitAncestors called on an unattached node");
        }
        h12 h12Var2 = h12Var.d.h;
        vo1 d0 = ai.d0(y93Var);
        while (d0 != null) {
            if ((d0.I.f.g & 262144) != 0) {
                while (h12Var2 != null) {
                    if ((h12Var2.f & 262144) != 0) {
                        i80 i80Var = h12Var2;
                        ?? r5 = 0;
                        while (i80Var != 0) {
                            boolean z = true;
                            if (i80Var instanceof y93) {
                                y93 y93Var2 = (y93) i80Var;
                                if (c91.g(y93Var.B(), y93Var2.B()) && y93Var.getClass() == y93Var2.getClass()) {
                                    z = ((Boolean) ls0Var.h(y93Var2)).booleanValue();
                                }
                                if (!z) {
                                    return;
                                }
                            } else if ((i80Var.f & 262144) != 0 && (i80Var instanceof i80)) {
                                h12 h12Var3 = i80Var.s;
                                int i = 0;
                                i80Var = i80Var;
                                r5 = r5;
                                while (h12Var3 != null) {
                                    if ((h12Var3.f & 262144) != 0) {
                                        i++;
                                        r5 = r5;
                                        if (i == 1) {
                                            i80Var = h12Var3;
                                        } else {
                                            if (r5 == 0) {
                                                r5 = new d52(new h12[16]);
                                            }
                                            if (i80Var != 0) {
                                                r5.b(i80Var);
                                                i80Var = 0;
                                            }
                                            r5.b(h12Var3);
                                        }
                                    }
                                    h12Var3 = h12Var3.i;
                                    i80Var = i80Var;
                                    r5 = r5;
                                }
                                if (i != 1) {
                                }
                            }
                            i80Var = ai.W(r5);
                        }
                    }
                    h12Var2 = h12Var2.h;
                }
            }
            d0 = d0.u();
            h12Var2 = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
        }
    }

    public static final void d(final lu2 lu2Var, final ls0 ls0Var, final ls0 ls0Var2, final float f, mt0 mt0Var, final int i) {
        int i2;
        mt0Var.e0(1230385529);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(lu2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(ls0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(ls0Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.c(f) ? 2048 : 1024;
        }
        if (mt0Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            yb3.c("Parallax", false, false, null, bj.Z(-29234563, new x22(lu2Var, ls0Var, f, ls0Var2, (byte) 0), mt0Var), mt0Var, 196662, 28);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: y22
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    qz1.d(lu2.this, ls0Var, ls0Var2, f, (mt0) obj, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [ls0] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [h12] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void d0(h12 h12Var, String str, ls0 ls0Var) {
        if (!h12Var.d.q) {
            z61.b("visitSubtreeIf called on an unattached node");
        }
        d52 d52Var = new d52(new h12[16]);
        h12 h12Var2 = h12Var.d;
        h12 h12Var3 = h12Var2.i;
        if (h12Var3 == null) {
            ai.l(d52Var, h12Var2);
        } else {
            d52Var.b(h12Var3);
        }
        while (true) {
            int i = d52Var.f;
            if (i == 0) {
                return;
            }
            h12 h12Var4 = (h12) d52Var.k(i - 1);
            if ((h12Var4.g & 262144) != 0) {
                for (h12 h12Var5 = h12Var4; h12Var5 != null && h12Var5.q; h12Var5 = h12Var5.i) {
                    if ((h12Var5.f & 262144) != 0) {
                        i80 i80Var = h12Var5;
                        ?? r6 = 0;
                        while (i80Var != 0) {
                            if (i80Var instanceof y93) {
                                y93 y93Var = (y93) i80Var;
                                x93 x93Var = str.equals(y93Var.B()) ? (x93) ls0Var.h(y93Var) : x93.d;
                                if (x93Var == x93.f) {
                                    return;
                                }
                                if (x93Var == x93.e) {
                                    break;
                                }
                            } else if ((i80Var.f & 262144) != 0 && (i80Var instanceof i80)) {
                                h12 h12Var6 = i80Var.s;
                                int i2 = 0;
                                i80Var = i80Var;
                                r6 = r6;
                                while (h12Var6 != null) {
                                    if ((h12Var6.f & 262144) != 0) {
                                        i2++;
                                        r6 = r6;
                                        if (i2 == 1) {
                                            i80Var = h12Var6;
                                        } else {
                                            if (r6 == 0) {
                                                r6 = new d52(new h12[16]);
                                            }
                                            if (i80Var != 0) {
                                                r6.b(i80Var);
                                                i80Var = 0;
                                            }
                                            r6.b(h12Var6);
                                        }
                                    }
                                    h12Var6 = h12Var6.i;
                                    i80Var = i80Var;
                                    r6 = r6;
                                }
                                if (i2 != 1) {
                                }
                            }
                            i80Var = ai.W(r6);
                        }
                    }
                }
            }
            ai.l(d52Var, h12Var4);
        }
    }

    public static final ws2 e(vo1 vo1Var, boolean z) {
        h12 h12Var = vo1Var.I.f;
        h80 h80Var = null;
        if ((h12Var.g & 8) != 0) {
            loop0: while (true) {
                if (h12Var == null) {
                    break;
                }
                if ((h12Var.f & 8) != 0) {
                    h12 h12Var2 = h12Var;
                    d52 d52Var = null;
                    while (h12Var2 != null) {
                        if (h12Var2 instanceof us2) {
                            h80Var = h12Var2;
                            break loop0;
                        }
                        if ((h12Var2.f & 8) != 0 && (h12Var2 instanceof i80)) {
                            int i = 0;
                            for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                if ((h12Var3.f & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        h12Var2 = h12Var3;
                                    } else {
                                        if (d52Var == null) {
                                            d52Var = new d52(new h12[16]);
                                        }
                                        if (h12Var2 != null) {
                                            d52Var.b(h12Var2);
                                            h12Var2 = null;
                                        }
                                        d52Var.b(h12Var3);
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        h12Var2 = ai.W(d52Var);
                    }
                }
                if ((h12Var.g & 8) == 0) {
                    break;
                }
                h12Var = h12Var.i;
            }
        }
        h80Var.getClass();
        h12 h12Var4 = ((h12) ((us2) h80Var)).d;
        ss2 w = vo1Var.w();
        if (w == null) {
            w = new ss2();
        }
        return new ws2(h12Var4, z, vo1Var, w);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, y93] */
    /* JADX WARN: Type inference failed for: r13v0, types: [ls0] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static final void e0(y93 y93Var, ls0 ls0Var) {
        h12 h12Var = (h12) y93Var;
        if (!h12Var.d.q) {
            z61.b("visitSubtreeIf called on an unattached node");
        }
        d52 d52Var = new d52(new h12[16]);
        h12 h12Var2 = h12Var.d;
        h12 h12Var3 = h12Var2.i;
        if (h12Var3 == null) {
            ai.l(d52Var, h12Var2);
        } else {
            d52Var.b(h12Var3);
        }
        while (true) {
            int i = d52Var.f;
            if (i == 0) {
                return;
            }
            h12 h12Var4 = (h12) d52Var.k(i - 1);
            if ((h12Var4.g & 262144) != 0) {
                for (h12 h12Var5 = h12Var4; h12Var5 != null && h12Var5.q; h12Var5 = h12Var5.i) {
                    if ((h12Var5.f & 262144) != 0) {
                        i80 i80Var = h12Var5;
                        ?? r7 = 0;
                        while (i80Var != 0) {
                            if (i80Var instanceof y93) {
                                y93 y93Var2 = (y93) i80Var;
                                x93 x93Var = (c91.g(y93Var.B(), y93Var2.B()) && y93Var.getClass() == y93Var2.getClass()) ? (x93) ls0Var.h(y93Var2) : x93.d;
                                if (x93Var == x93.f) {
                                    return;
                                }
                                if (x93Var == x93.e) {
                                    break;
                                }
                            } else if ((i80Var.f & 262144) != 0 && (i80Var instanceof i80)) {
                                h12 h12Var6 = i80Var.s;
                                int i2 = 0;
                                i80Var = i80Var;
                                r7 = r7;
                                while (h12Var6 != null) {
                                    if ((h12Var6.f & 262144) != 0) {
                                        i2++;
                                        r7 = r7;
                                        if (i2 == 1) {
                                            i80Var = h12Var6;
                                        } else {
                                            if (r7 == 0) {
                                                r7 = new d52(new h12[16]);
                                            }
                                            if (i80Var != 0) {
                                                r7.b(i80Var);
                                                i80Var = 0;
                                            }
                                            r7.b(h12Var6);
                                        }
                                    }
                                    h12Var6 = h12Var6.i;
                                    i80Var = i80Var;
                                    r7 = r7;
                                }
                                if (i2 != 1) {
                                }
                            }
                            i80Var = ai.W(r7);
                        }
                    }
                }
            }
            ai.l(d52Var, h12Var4);
        }
    }

    public static final void f(String str, ls0 ls0Var, ct ctVar, as0 as0Var, boolean z, Path path, i12 i12Var, mt0 mt0Var, int i) {
        String str2;
        int i2;
        b52 b52Var;
        String str3;
        mt0Var.e0(-599299324);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (mt0Var.f(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(ls0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? mt0Var.f(ctVar) : mt0Var.h(ctVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(as0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.g(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.h(path) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var.f(i12Var) ? 1048576 : 524288;
        }
        if (mt0Var.U(i2 & 1, (599187 & i2) != 599186)) {
            Object obj = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            String obj2 = c13.F0(str2).toString();
            boolean f = mt0Var.f(obj2);
            Object R = mt0Var.R();
            Object obj3 = ok0.d;
            Object obj4 = r20.a;
            if (f || R == obj4) {
                if (obj2.length() == 0) {
                    R = obj3;
                } else {
                    iv1 s = zi.s();
                    List list = or2.a;
                    String a = or2.a(obj2);
                    if (a != null) {
                        s.add(new rr2(qr2.d, a, obj2.concat(" ="), a));
                    }
                    String c = or2.c(obj2);
                    if (c != null) {
                        s.add(new rr2(qr2.e, c, obj2, c));
                    }
                    s.addAll(or2.e(obj2));
                    s.add(new rr2(qr2.h, "Search the web", zp1.o("\"", obj2, "\""), obj2));
                    R = zi.q(s);
                }
                mt0Var.m0(R);
            }
            List list2 = (List) R;
            boolean f2 = mt0Var.f(obj2);
            Object R2 = mt0Var.R();
            if (f2 || R2 == obj4) {
                R2 = ct1.J(obj3);
                mt0Var.m0(R2);
            }
            b52 b52Var2 = (b52) R2;
            boolean f3 = mt0Var.f(b52Var2) | mt0Var.f(obj2) | mt0Var.h(obj);
            Object R3 = mt0Var.R();
            if (f3 || R3 == obj4) {
                b52Var = b52Var2;
                R3 = new i9(obj2, obj, b52Var, null, (byte) 15);
                str3 = obj2;
                mt0Var.m0(R3);
            } else {
                b52Var = b52Var2;
                str3 = obj2;
            }
            x2.f((ps0) R3, mt0Var, str3);
            List v0 = dz.v0(dz.q0(list2, (List) b52Var.getValue()), 5);
            if (v0.isEmpty()) {
                mt0Var.d0(456626046);
                mt0Var.p(false);
            } else {
                mt0Var.d0(454152432);
                Object R4 = mt0Var.R();
                if (R4 == obj4) {
                    R4 = ct1.J(new l82(0L));
                    mt0Var.m0(R4);
                }
                b52 b52Var3 = (b52) R4;
                ay0 c2 = zx0.c(mt0Var);
                t80 t80Var = (t80) mt0Var.j(f30.h);
                View view = (View) mt0Var.j(AndroidCompositionLocals_androidKt.f);
                sr2 sr2Var = tr2.a;
                float M = t80Var.M(6.0f);
                sr2 sr2Var2 = tr2.a;
                float M2 = t80Var.M(32.0f);
                long j = kz.f;
                Object R5 = mt0Var.R();
                if (R5 == obj4) {
                    R5 = new eh0(b52Var3, (byte) 25);
                    mt0Var.m0(R5);
                }
                i12 R6 = la3.R(i12Var, (ls0) R5);
                boolean h = ((57344 & i2) == 16384) | mt0Var.h(path);
                Object R7 = mt0Var.R();
                byte b = 6;
                if (h || R7 == obj4) {
                    R7 = new yt(z, path, b52Var3, b);
                    mt0Var.m0(R7);
                }
                i12 y = q7.y(R6, (ls0) R7);
                Object R8 = mt0Var.R();
                if (R8 == obj4) {
                    R8 = new wr1((byte) 26);
                    mt0Var.m0(R8);
                }
                as0 as0Var2 = (as0) R8;
                Object R9 = mt0Var.R();
                if (R9 == obj4) {
                    R9 = new tx0((byte) 2);
                    mt0Var.m0(R9);
                }
                oh.d(ctVar, sr2Var2, M2, zx0.b(y, c2, as0Var2, (as0) R9, true, 95.0f, 32), c2, 1.0f, 11, j, null, null, bj.Z(-1102321395, new zx1(v0, ls0Var, as0Var, view, M, b52Var3, (byte) 1), mt0Var), mt0Var, ((i2 >> 6) & 14) | 14352432, 768);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new rs(str, ls0Var, ctVar, as0Var, z, path, i12Var, i);
        }
    }

    public static final double f0(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    public static final void g(mt0 mt0Var, i12 i12Var) {
        i8 i8Var = i8.j;
        int hashCode = Long.hashCode(mt0Var.T);
        i12 O = ai.O(mt0Var, i12Var);
        pg2 l = mt0Var.l();
        l20.b.getClass();
        e30 e30Var = k20.b;
        mt0Var.g0();
        if (mt0Var.S) {
            mt0Var.k(e30Var);
        } else {
            mt0Var.p0();
        }
        bv1.N(k20.f, mt0Var, i8Var);
        bv1.N(k20.e, mt0Var, l);
        bv1.G(mt0Var, k20.h);
        bv1.N(k20.d, mt0Var, O);
        bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
        mt0Var.p(true);
    }

    public static final int g0(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }

    public static final long h(int i, int i2) {
        if (i < 0 || i2 < 0) {
            a71.a("start and end cannot be negative. [start: " + i + ", end: " + i2 + ']');
        }
        long j = (i << 32) | (i2 & 4294967295L);
        int i3 = e73.c;
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(final boolean r26, final defpackage.ls0 r27, final defpackage.i12 r28, boolean r29, final defpackage.h83 r30, final defpackage.e83 r31, defpackage.xp r32, defpackage.lc2 r33, defpackage.g42 r34, final defpackage.qs0 r35, defpackage.mt0 r36, final int r37, final int r38) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qz1.i(boolean, ls0, i12, boolean, h83, e83, xp, lc2, g42, qs0, mt0, int, int):void");
    }

    public static final void j(v42 v42Var, Object obj, Object obj2) {
        int f = v42Var.f(obj);
        boolean z = f < 0;
        Object obj3 = z ? null : v42Var.c[f];
        if (obj3 != null) {
            if (obj3 instanceof w42) {
                ((w42) obj3).a(obj2);
            } else if (obj3 != obj2) {
                w42 w42Var = new w42();
                w42Var.a(obj3);
                w42Var.a(obj2);
                obj2 = w42Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            v42Var.c[f] = obj2;
            return;
        }
        int i = ~f;
        v42Var.b[i] = obj;
        v42Var.c[i] = obj2;
    }

    public static final void k(ld3 ld3Var, ni2 ni2Var, long j) {
        c80 c80Var = ld3Var.a;
        kd3 kd3Var = c80Var.b;
        kd3 kd3Var2 = c80Var.a;
        boolean m = kt1.m(ni2Var);
        long j2 = ni2Var.b;
        if (m) {
            aj.r0(r6, 0, kd3Var2.d.length);
            kd3Var2.e = 0;
            aj.r0(r6, 0, kd3Var.d.length);
            kd3Var.e = 0;
            c80Var.c = 0L;
        }
        if (!kt1.o(ni2Var)) {
            List list = ni2Var.m;
            if (list == null) {
                list = ok0.d;
            }
            int i = 0;
            for (int size = list.size(); i < size; size = size) {
                y21 y21Var = (y21) list.get(i);
                c80Var.a(y21Var.a, l82.e(y21Var.e, j));
                i++;
            }
            c80Var.a(j2, l82.e(ni2Var.n, j));
        }
        if (kt1.o(ni2Var) && j2 - c80Var.c > 40) {
            aj.r0(r0, 0, kd3Var2.d.length);
            kd3Var2.e = 0;
            aj.r0(r2, 0, kd3Var.d.length);
            kd3Var.e = 0;
            c80Var.c = 0L;
        }
        c80Var.c = j2;
    }

    public static final void l(a43 a43Var, Context context, boolean z, String str, long j) {
        if (e73.c(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        Context context2 = context;
        List list = (List) la3.y.h(context2);
        if (list.isEmpty()) {
            return;
        }
        p42 p42Var = a43Var.a;
        p42 p42Var2 = a43Var.a;
        o43 o43Var = o43.b;
        p42Var.a(o43Var);
        int size = list.size();
        int i = 0;
        while (i < size) {
            ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            p42Var2.a(new j43(new vj2(i), resolveInfo.loadLabel(packageManager).toString(), 0, new wj2(context2, resolveInfo, z, str, j)));
            i++;
            context2 = context;
        }
        p42Var2.a(o43Var);
    }

    public static final int m(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static yf3 n(cu1 cu1Var, float f, float f2, float f3, boolean z) {
        zy zyVar;
        zy zyVar2;
        float f4;
        float f5;
        if (z) {
            zyVar2 = new zy(0.65185183f, 1.188f);
        } else {
            float M = M(cu1Var);
            int ordinal = cu1Var.ordinal();
            if (ordinal == 0) {
                zyVar = new zy(M / 1.6f, M * 1.6f);
            } else if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        zyVar2 = new zy(0.3f, 12.0f);
                    } else if (ordinal != 4) {
                        if (ordinal != 5) {
                            zyVar2 = new zy(M / 1.35f, M * 1.35f);
                        } else {
                            zyVar = new zy(1.1f, M * 1.35f);
                        }
                    }
                }
                zyVar = new zy(0.05f, M * 1.35f);
            } else {
                zyVar = new zy(M / 1.35f, 20.0f);
            }
            zyVar2 = zyVar;
        }
        float x = kt1.x(f3, zyVar2.a, zyVar2.b);
        if (x < f3) {
            f5 = x * f2;
            f4 = f2;
        } else {
            f4 = f / x;
            f5 = f;
        }
        return new yf3(cu1Var, new RectF((f - f5) * 0.5f, (f2 - f4) * 0.5f, (f + f5) * 0.5f, (f2 + f4) * 0.5f), z, 0, false, 0, 56);
    }

    public static final long o(long j, int i) {
        int i2 = e73.c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : h(i4, i);
    }

    public static long p(long j, mp1 mp1Var) {
        int i;
        int g;
        int j2;
        int h;
        if (mp1Var == mp1.d) {
            i = s30.j(j);
            g = s30.h(j);
            j2 = s30.i(j);
            h = s30.g(j);
        } else {
            i = s30.i(j);
            g = s30.g(j);
            j2 = s30.j(j);
            h = s30.h(j);
        }
        return t30.a(i, g, j2, h);
    }

    public static v42 q() {
        long[] jArr = sp2.a;
        return new v42();
    }

    public static float r(float f, float f2, float f3) {
        return kt1.x((1.15f - f3) / 0.15f, 0.0f, 1.0f) * Math.min(f, f2) * 0.068f;
    }

    public static long s(long j, int i) {
        return t30.a(0, s30.h(j), (i & 4) != 0 ? s30.i(j) : 0, s30.g(j));
    }

    public static final float t(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final void u(x9 x9Var, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d5;
        double d11 = (d7 / 180.0d) * 3.141592653589793d;
        double cos = Math.cos(d11);
        double sin = Math.sin(d11);
        double d12 = ((d2 * sin) + (d * cos)) / d10;
        double d13 = ((d2 * cos) + ((-d) * sin)) / d6;
        double d14 = ((d4 * sin) + (d3 * cos)) / d10;
        double d15 = ((d4 * cos) + ((-d3) * sin)) / d6;
        double d16 = d12 - d14;
        double d17 = d13 - d15;
        double d18 = (d12 + d14) / 2.0d;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d17 * d17) + (d16 * d16);
        if (d20 != 0.0d) {
            double d21 = (1.0d / d20) - 0.25d;
            if (d21 < 0.0d) {
                double sqrt = (float) (Math.sqrt(d20) / 1.99999d);
                u(x9Var, d, d2, d3, d4, d10 * sqrt, d6 * sqrt, d7, z, z2);
                return;
            }
            double sqrt2 = Math.sqrt(d21);
            double d22 = d16 * sqrt2;
            double d23 = sqrt2 * d17;
            if (z == z2) {
                d8 = d18 - d23;
                d9 = d19 + d22;
            } else {
                d8 = d18 + d23;
                d9 = d19 - d22;
            }
            double atan2 = Math.atan2(d13 - d9, d12 - d8);
            double atan22 = Math.atan2(d15 - d9, d14 - d8) - atan2;
            if (z2 != (atan22 >= 0.0d)) {
                atan22 = atan22 > 0.0d ? atan22 - 6.283185307179586d : atan22 + 6.283185307179586d;
            }
            double d24 = d8 * d10;
            double d25 = d9 * d6;
            double d26 = (d24 * cos) - (d25 * sin);
            double d27 = (d25 * cos) + (d24 * sin);
            int ceil = (int) Math.ceil(Math.abs((atan22 * 4.0d) / 3.141592653589793d));
            double cos2 = Math.cos(d11);
            double sin2 = Math.sin(d11);
            double cos3 = Math.cos(atan2);
            double sin3 = Math.sin(atan2);
            double d28 = -d10;
            double d29 = d28 * cos2;
            double d30 = d6 * sin2;
            double d31 = (d29 * sin3) - (d30 * cos3);
            double d32 = d28 * sin2;
            double d33 = d6 * cos2;
            double d34 = (cos3 * d33) + (sin3 * d32);
            double d35 = atan22 / ceil;
            double d36 = atan2;
            double d37 = d31;
            int i = 0;
            double d38 = d34;
            double d39 = d2;
            while (i < ceil) {
                double d40 = d36 + d35;
                double sin4 = Math.sin(d40);
                double cos4 = Math.cos(d40);
                int i2 = ceil;
                double d41 = (((d10 * cos2) * cos4) + d26) - (d30 * sin4);
                double d42 = (d33 * sin4) + (d10 * sin2 * cos4) + d27;
                double d43 = (d29 * sin4) - (d30 * cos4);
                double d44 = (cos4 * d33) + (sin4 * d32);
                double d45 = d40 - d36;
                double tan = Math.tan(d45 / 2.0d);
                double sqrt3 = ((Math.sqrt(((tan * 3.0d) * tan) + 4.0d) - 1.0d) * Math.sin(d45)) / 3.0d;
                x9Var.a.cubicTo((float) ((d37 * sqrt3) + d), (float) ((d38 * sqrt3) + d39), (float) (d41 - (sqrt3 * d43)), (float) (d42 - (sqrt3 * d44)), (float) d41, (float) d42);
                d35 = d35;
                sin2 = sin2;
                d26 = d26;
                d = d41;
                i++;
                d32 = d32;
                d36 = d40;
                d38 = d44;
                d37 = d43;
                ceil = i2;
                d39 = d42;
                d10 = d5;
            }
        }
    }

    public static final void v(kc0 kc0Var, ra raVar) {
        kc0Var.getClass();
        i20 i20Var = kc0Var.i;
        if (i20Var != null) {
            RenderEffect createChainEffect = RenderEffect.createChainEffect(raVar.c(), i20Var.c());
            createChainEffect.getClass();
            raVar = new ra(createChainEffect);
        }
        kc0Var.i = raVar;
    }

    public static final boolean w(long j, long j2) {
        return j == j2;
    }

    public static List x(cu1 cu1Var) {
        switch (cu1Var.ordinal()) {
            case 1:
            case 2:
                return zi.H(cu1.h, cu1.g);
            case 3:
            default:
                return zi.G(cu1Var);
            case 4:
            case 5:
            case 6:
                return zi.H(cu1.j, cu1.l, cu1.k);
            case 7:
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return zi.H(cu1.m, cu1.n);
        }
    }

    public static final y93 y(i80 i80Var, Object obj) {
        f72 f72Var;
        if (!i80Var.d.q) {
            z61.b("visitAncestors called on an unattached node");
        }
        h12 h12Var = i80Var.d.h;
        vo1 d0 = ai.d0(i80Var);
        while (d0 != null) {
            if ((d0.I.f.g & 262144) != 0) {
                while (h12Var != null) {
                    if ((h12Var.f & 262144) != 0) {
                        h12 h12Var2 = h12Var;
                        d52 d52Var = null;
                        while (h12Var2 != null) {
                            if (h12Var2 instanceof y93) {
                                y93 y93Var = (y93) h12Var2;
                                if (obj.equals(y93Var.B())) {
                                    return y93Var;
                                }
                            }
                            if ((h12Var2.f & 262144) != 0 && (h12Var2 instanceof i80)) {
                                int i = 0;
                                for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                    if ((h12Var3.f & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            h12Var2 = h12Var3;
                                        } else {
                                            if (d52Var == null) {
                                                d52Var = new d52(new h12[16]);
                                            }
                                            if (h12Var2 != null) {
                                                d52Var.b(h12Var2);
                                                h12Var2 = null;
                                            }
                                            d52Var.b(h12Var3);
                                        }
                                    }
                                }
                                if (i != 1) {
                                }
                            }
                            h12Var2 = ai.W(d52Var);
                        }
                    }
                    h12Var = h12Var.h;
                }
            }
            d0 = d0.u();
            h12Var = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
        }
        return null;
    }

    public static final int z(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }
}
