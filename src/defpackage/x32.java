package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class x32 implements x13, be3, fi3 {
    public static volatile boolean E = false;
    public static volatile String g = null;
    public static volatile int h = -8026747;
    public final /* synthetic */ byte d;
    public static final x32 e = new x32(1);
    public static final x32 f = new x32(2);
    public static final x32 i = new x32(3);
    public static final x32 j = new x32(4);
    public static final x32 k = new x32(6);
    public static final x32 l = new x32(7);
    public static final x32 m = new x32(8);
    public static final x32 n = new x32(9);
    public static final /* synthetic */ x32 o = new x32(10);
    public static final x32 p = new x32(11);
    public static final x32 q = new x32(13);
    public static final x32 r = new x32(14);
    public static final x32 s = new x32(15);
    public static final ib2 t = new ib2((byte) 6);
    public static final ib2 u = new ib2((byte) 7);
    public static final ib2 v = new ib2((byte) 8);
    public static final ib2 w = new ib2((byte) 9);
    public static final x32 x = new x32(18);
    public static final x32 y = new x32(19);
    public static final x32 z = new x32(20);
    public static final ib2 A = new ib2((byte) 12);
    public static final ib2 B = new ib2((byte) 13);
    public static final x32 C = new x32(22);
    public static final int[] D = {128, 192, 256, 384};
    public static volatile int F = 384;
    public static volatile int G = 384;
    public static final x32 H = new x32(23);
    public static final x32 I = new x32(24);
    public static final ib2 J = new ib2((byte) 15);
    public static final x32 K = new x32(27);
    public static final hi3 L = new hi3();

    public /* synthetic */ x32(byte b) {
        this.d = b;
    }

    public static long B(long j2, int i2) {
        long j3;
        long j4;
        if (i2 < 4) {
            j3 = j2 << 2;
            j4 = 1000000;
        } else {
            j3 = j2 << 9;
            j4 = 3000000000000L;
        }
        return -(j3 + j4 + i2);
    }

    public static int C(long j2, long j3) {
        if (j3 <= -3000000000000L) {
            long j4 = (-j3) - 3000000000000L;
            if (j4 / 512 == j2) {
                return (int) (j4 % 512);
            }
            return -1;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            if (j3 == B(j2, i2)) {
                return i2;
            }
        }
        return -1;
    }

    public static List D(float f2, float f3, float f4, float f5, int i2) {
        float f6;
        int i3;
        if (f3 <= 0.0f || f4 <= 0.0f) {
            return ok0.d;
        }
        int y2 = kt1.y(i2, 1, 3);
        if (y2 == 1 || Math.abs(f2) < 1.0E-4f) {
            e81 e81Var = new e81(y2 - 1, 0, -1);
            ArrayList arrayList = new ArrayList(ez.V(e81Var, 10));
            Iterator it = e81Var.iterator();
            while (((f81) it).f) {
                int nextInt = ((z71) it).nextInt();
                arrayList.add(E(f3, f4, f5, nextInt, 0.0f, 1.0f, nextInt));
            }
            return arrayList;
        }
        if (f2 > 0.0f) {
            f6 = 1.0f - kt1.x(f2, 0.0f, 1.0f);
            i3 = -1;
        } else {
            f6 = -kt1.x(f2, -1.0f, 0.0f);
            i3 = 0;
        }
        float f7 = f6;
        ArrayList arrayList2 = new ArrayList(4);
        float f8 = y2 - 1.0f;
        if (f7 > 0.0f) {
            arrayList2.add(E(f3, f4, f5, f8, 0.0f, f7, y2 + i3));
        }
        for (int i4 = y2 - 1; i4 > 0; i4--) {
            arrayList2.add(E(f3, f4, f5, i4 - f7, 0.0f, 1.0f, i4 + i3));
        }
        if (f7 < 1.0f) {
            arrayList2.add(E(f3, f4, f5, 0.0f, f7 * (-0.85f), 1.0f - f7, i3));
        }
        return arrayList2;
    }

    public static final z72 E(float f2, float f3, float f4, float f5, float f6, float f7, int i2) {
        RectF r2 = r(new RectF(0.0f, 0.0f, f2, f3), f5, f4);
        r2.offset(0.0f, f6 * f3);
        return new z72(i2, new RectF(r2.left / f2, r2.top / f3, r2.right / f2, r2.bottom / f3), kt1.x(f5, 0.0f, 2.0f), kt1.x(f7, 0.0f, 1.0f));
    }

    public static x43 F(rz rzVar, mt0 mt0Var) {
        boolean z2;
        x43 x43Var = rzVar.i0;
        if (x43Var == null) {
            mt0Var.d0(390452338);
            mt0Var.p(false);
            x43Var = null;
            z2 = false;
        } else {
            mt0Var.d0(390452339);
            g73 g73Var = (g73) mt0Var.j(h73.a);
            if (c91.g(x43Var.k, g73Var)) {
                z2 = false;
            } else {
                x43Var = x43Var.a(x43Var.a, x43Var.b, x43Var.c, x43Var.d, x43Var.e, x43Var.f, x43Var.g, x43Var.h, x43Var.i, x43Var.j, g73Var, x43Var.l, x43Var.m, x43Var.n, x43Var.o, x43Var.p, x43Var.q, x43Var.r, x43Var.s, x43Var.t, x43Var.u, x43Var.v, x43Var.w, x43Var.x, x43Var.y, x43Var.z, x43Var.A, x43Var.B, x43Var.C, x43Var.D, x43Var.E, x43Var.F, x43Var.G, x43Var.H, x43Var.I, x43Var.J, x43Var.K, x43Var.L, x43Var.M, x43Var.N, x43Var.O, x43Var.P, x43Var.Q);
                rzVar.i0 = x43Var;
                z2 = false;
            }
            mt0Var.p(z2);
        }
        if (x43Var != null) {
            mt0Var.d0(-1788515437);
            mt0Var.p(z2);
            return x43Var;
        }
        mt0Var.d0(-1788321191);
        long c = tz.c(rzVar, x2.s0);
        long c2 = tz.c(rzVar, x2.y0);
        sz szVar = x2.f0;
        long b = kz.b(0.38f, tz.c(rzVar, szVar));
        long c3 = tz.c(rzVar, x2.m0);
        long j2 = kz.f;
        long c4 = tz.c(rzVar, x2.d0);
        long c5 = tz.c(rzVar, x2.l0);
        g73 g73Var2 = (g73) mt0Var.j(h73.a);
        long c6 = tz.c(rzVar, x2.v0);
        long c7 = tz.c(rzVar, x2.E0);
        long b2 = kz.b(0.12f, tz.c(rzVar, x2.i0));
        long c8 = tz.c(rzVar, x2.p0);
        long c9 = tz.c(rzVar, x2.u0);
        long c10 = tz.c(rzVar, x2.D0);
        long b3 = kz.b(0.38f, tz.c(rzVar, x2.h0));
        long c11 = tz.c(rzVar, x2.o0);
        long c12 = tz.c(rzVar, x2.x0);
        long c13 = tz.c(rzVar, x2.G0);
        long b4 = kz.b(0.38f, tz.c(rzVar, x2.k0));
        long c14 = tz.c(rzVar, x2.r0);
        long c15 = tz.c(rzVar, x2.t0);
        long c16 = tz.c(rzVar, x2.C0);
        long b5 = kz.b(0.38f, tz.c(rzVar, x2.g0));
        long c17 = tz.c(rzVar, x2.n0);
        sz szVar2 = x2.z0;
        long c18 = tz.c(rzVar, szVar2);
        long c19 = tz.c(rzVar, szVar2);
        long b6 = kz.b(0.38f, tz.c(rzVar, szVar));
        long c20 = tz.c(rzVar, szVar2);
        long c21 = tz.c(rzVar, x2.w0);
        long c22 = tz.c(rzVar, x2.F0);
        long b7 = kz.b(0.38f, tz.c(rzVar, x2.j0));
        long c23 = tz.c(rzVar, x2.q0);
        sz szVar3 = x2.A0;
        long c24 = tz.c(rzVar, szVar3);
        long c25 = tz.c(rzVar, szVar3);
        long b8 = kz.b(0.38f, tz.c(rzVar, szVar3));
        long c26 = tz.c(rzVar, szVar3);
        sz szVar4 = x2.B0;
        x43 x43Var2 = new x43(c, c2, b, c3, j2, j2, j2, j2, c4, c5, g73Var2, c6, c7, b2, c8, c9, c10, b3, c11, c12, c13, b4, c14, c15, c16, b5, c17, c18, c19, b6, c20, c21, c22, b7, c23, c24, c25, b8, c26, tz.c(rzVar, szVar4), tz.c(rzVar, szVar4), kz.b(0.38f, tz.c(rzVar, szVar4)), tz.c(rzVar, szVar4));
        rzVar.i0 = x43Var2;
        mt0Var.p(z2);
        return x43Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void G(defpackage.cg3 r19, defpackage.sf3 r20, float r21, float r22, float r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x32.G(cg3, sf3, float, float, float, boolean):void");
    }

    public static float H(cg3 cg3Var, List list, float f2, float f3, float f4, float f5, float f6, float f7) {
        List v0 = dz.v0(list, 4);
        if (v0.isEmpty()) {
            return f2;
        }
        float size = (f3 - f2) / v0.size();
        int i2 = 0;
        float f8 = f2;
        for (Object obj : v0) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                zi.Q();
                throw null;
            }
            rf3 rf3Var = (rf3) obj;
            float f9 = ((i2 + 0.5f) * size) + f2;
            String str = rf3Var.a;
            Integer num = rf3Var.b;
            float f10 = f7 * 0.24f;
            float f11 = size * 0.92f;
            cg3.d(cg3Var, str, f9, f5, f10, false, cg3Var.d.e, f11, 0.0f, 144);
            float f12 = f7 * 0.54f;
            G(cg3Var, rf3Var.c, f9, f4, f12, rf3Var.d);
            float f13 = f7 * 0.29f;
            float f14 = size * 0.9f;
            cg3.d(cg3Var, u(num, "°"), f9, f6, f13, false, 0, f14, 0.0f, 176);
            float f15 = 1.1f * f12 * 0.5f;
            float measureText = cg3.u(cg3Var, f13, false, 0, null, 30).measureText(u(num, "°"));
            if (measureText > f14) {
                measureText = f14;
            }
            float f16 = measureText * 0.5f;
            float measureText2 = cg3.u(cg3Var, f10, false, 0, null, 30).measureText(rf3Var.a);
            if (measureText2 > f11) {
                measureText2 = f11;
            }
            f8 = Math.max(f8, Math.max(f15, Math.max(f16, measureText2 * 0.5f)) + f9);
            i2 = i3;
        }
        return f8;
    }

    public static h71 K(cu1 cu1Var, float f2, float f3, boolean z2, RectF rectF, float f4, int i2) {
        float x2;
        byte b = 15;
        Object obj = null;
        if (i2 == 1) {
            float S = S(f2, f3);
            RectF rectF2 = new RectF(S, S, f2 - S, f3 - S);
            return new h71(zi.G(t(rectF2, rectF, f4, rectF2.height() * 0.5f * 1.0f, true)), obj, b);
        }
        if (i2 == 2) {
            float S2 = S(f2, f3);
            float min = Math.min(f2, f3);
            if (!Y(f2, f3)) {
                return new h71(zi.G(t(new RectF(S2, S2, f2 - S2, f3 - S2), rectF, f4, min * 0.11f, false)), obj, b);
            }
            float f5 = 0.12f * min;
            float f6 = (f3 - S2) - f5;
            float f7 = f5 * 0.64f;
            float f8 = f5 * 1.12f;
            float C2 = d4.C(S2, 2.0f, f2, 0.28f);
            float f9 = f6 - (0.2f * min);
            float f10 = f2 * 0.5f;
            float f11 = f7 * 0.9f;
            float f12 = min * 0.007f;
            return new h71(zi.H(new v32("previous", f10 - C2, f6, f7, f11, 224), new v32("play", f10, f6, f8, f8 * 0.85f, 224), new v32("next", f10 + C2, f6, f7, f11, 224)), new RectF(S2, f9 - f12, f2 - S2, f9 + f12), b);
        }
        if (z2) {
            float min2 = Math.min(f2, f3);
            RectF g0 = g0(f2, f3);
            float f13 = 0.05f * min2;
            RectF g02 = g0(f2, f3);
            if (rectF == null) {
                x2 = Math.min(f2, f3) * 0.12f;
            } else {
                float min3 = Math.min(Math.min(g02.left - rectF.left, g02.top - rectF.top), Math.min(rectF.right - g02.right, rectF.bottom - g02.bottom));
                if (min3 < 0.0f) {
                    min3 = 0.0f;
                }
                x2 = kt1.x(f4 - min3, 0.0f, Math.min(g02.width(), g02.height()) * 0.5f);
            }
            float f14 = x2;
            float f15 = min2 * 0.16f;
            return new h71(zi.G(new v32("play", (g0.right - f13) - f15, (g0.bottom - f13) - f15, f15 * 0.9f, f15, true, kt1.x(f14 - f13, 0.7f * f15, f15), f14)), obj, b);
        }
        int ordinal = cu1Var.ordinal();
        if (ordinal == 4) {
            return new h71(zi.G(k0(f2, f3, f4, rectF)), obj, b);
        }
        if (ordinal == 5) {
            float f16 = (0.045f * f2) + l0(f2, f3).right;
            float f17 = 0.975f * f2;
            float f18 = (f16 + f17) * 0.5f;
            float f19 = f3 * 0.812f;
            float min4 = Math.min(0.14f * f2, (f17 - f16) * 0.34f);
            float min5 = Math.min(0.225f * f3, f2 * 0.064f);
            float f20 = min5 * 0.64f;
            float f21 = min5 * 1.12f;
            float f22 = f20 * 0.9f;
            return new h71(zi.H(new v32("previous", f18 - min4, f19, f20, f22, 224), new v32("play", f18, f19, f21, f21 * 0.85f, 224), new v32("next", f18 + min4, f19, f20, f22, 224)), new RectF(f16, 0.594f * f3, f17, f3 * 0.625f), b);
        }
        if (ordinal != 6) {
            return null;
        }
        w32 h0 = h0(f2, f3, i2);
        float f23 = h0.a;
        float f24 = h0.c;
        float a = h0.a(0.891f);
        float f25 = f2 * 0.5f;
        float f26 = 0.167f * f2;
        float min6 = Math.min(f2 * 0.115f, 0.115f * f23);
        float min7 = Math.min(f2, f23) * 0.081f;
        float f27 = 0.64f * min6;
        float f28 = min6 * 1.12f;
        float f29 = min7 * 0.5f;
        v32 v32Var = new v32("volume_down", f2 * 0.185f, a, min7, f29, 224);
        float f30 = f27 * 0.9f;
        return new h71(zi.H(v32Var, new v32("previous", f25 - f26, a, f27, f30, 224), new v32("play", f25, a, f28, f28 * 0.85f, 224), new v32("next", f25 + f26, a, f27, f30, 224), new v32("volume_up", f2 * 0.815f, a, min7, f29, 224)), new RectF(f24, h0.a(0.779f), f2 - f24, h0.a(0.79f)), b);
    }

    public static /* synthetic */ h71 L(cu1 cu1Var, float f2, float f3, RectF rectF, float f4, int i2, int i3) {
        boolean z2 = (i3 & 8) == 0;
        if ((i3 & 16) != 0) {
            rectF = null;
        }
        if ((i3 & 32) != 0) {
            f4 = 0.0f;
        }
        int i4 = (i3 & 64) != 0 ? 0 : i2;
        return K(cu1Var, f2, f3, z2, rectF, f4, i4);
    }

    public static RectF M(RectF rectF, RectF rectF2, RectF rectF3) {
        float width = rectF3.width();
        float width2 = rectF2.width();
        if (width2 < 1.0f) {
            width2 = 1.0f;
        }
        float f2 = width / width2;
        float height = rectF3.height();
        float height2 = rectF2.height();
        float f3 = height / (height2 >= 1.0f ? height2 : 1.0f);
        float min = Math.min(f2, f3);
        float a = d4.a(rectF.centerX(), rectF2.left, f2, rectF3.left);
        float a2 = d4.a(rectF.centerY(), rectF2.top, f3, rectF3.top);
        float width3 = rectF.width() * min * 0.5f;
        float height3 = rectF.height() * min * 0.5f;
        return new RectF(a - width3, a2 - height3, a + width3, a2 + height3);
    }

    public static RectF N(float f2, float f3, float f4, RectF rectF) {
        float S = S(f2, f3);
        RectF rectF2 = new RectF(S, S, f2 - S, f3 - S);
        float height = rectF2.height() * 0.5f * 1.0f;
        v32 t2 = t(rectF2, rectF, f4, height, true);
        float f5 = t2.b;
        if (rectF != null) {
            f2 = rectF.left + rectF.right;
        }
        float f6 = f2 - f5;
        float f7 = t2.c;
        return new RectF(f6 - height, f7 - height, f6 + height, f7 + height);
    }

    public static re2 O(boolean[][] zArr, int i2, int i3, int i4, int i5, int i6, int i7, float f2) {
        int i8 = i3 - i5;
        re2 re2Var = null;
        if (i8 >= 0) {
            float f3 = Float.MAX_VALUE;
            int i9 = 0;
            while (true) {
                int i10 = i2 - i4;
                if (i10 >= 0) {
                    int i11 = 0;
                    while (true) {
                        int i12 = i9 + i5;
                        int i13 = i9;
                        while (true) {
                            if (i13 < i12) {
                                int i14 = i11 + i4;
                                for (int i15 = i11; i15 < i14; i15++) {
                                    if (zArr[i13][i15]) {
                                        break;
                                    }
                                }
                                i13++;
                            } else {
                                float f4 = i11 - i6;
                                float f5 = i9 - i7;
                                float sqrt = (float) Math.sqrt(d4.A(f5, f5, 1.4f, f4 * f4));
                                float f6 = i4 / 2.0f;
                                if (((i6 + f6) - f2) * ((i11 + f6) - f2) < 0.0f) {
                                    sqrt += 0.35f;
                                }
                                float f7 = (((i9 * i2) + i11) * 1.0E-4f) + sqrt;
                                if (f7 < f3) {
                                    re2Var = new re2(Integer.valueOf(i11), Integer.valueOf(i9));
                                    f3 = f7;
                                }
                            }
                        }
                        if (i11 == i10) {
                            break;
                        }
                        i11++;
                    }
                }
                if (i9 == i8) {
                    break;
                }
                i9++;
            }
        }
        return re2Var;
    }

    public static float P(RectF rectF, RectF rectF2) {
        float min = Math.min(rectF.right, rectF2.right) - Math.max(rectF.left, rectF2.left);
        if (min < 0.0f) {
            min = 0.0f;
        }
        float min2 = Math.min(rectF.bottom, rectF2.bottom) - Math.max(rectF.top, rectF2.top);
        if (min2 < 0.0f) {
            min2 = 0.0f;
        }
        float f2 = min * min2;
        float height = rectF.height() * rectF.width();
        if (height < 1.0f) {
            height = 1.0f;
        }
        return kt1.x(f2 / height, 0.0f, 1.0f);
    }

    public static HashMap Q(ArrayList arrayList, int i2, int i3, rl2 rl2Var, int i4, int i5) {
        int i6;
        int i7;
        int i8;
        int abs;
        int i9 = i2;
        int i10 = i3;
        if (i9 <= 0 || i10 <= 0) {
            return null;
        }
        boolean[][] zArr = new boolean[i10][];
        for (int i11 = 0; i11 < i10; i11++) {
            zArr[i11] = new boolean[i9];
        }
        if (rl2Var != null) {
            if (!R(i9, i10, zArr, rl2Var.c, rl2Var.d, i4, i5)) {
                return null;
            }
            int i12 = rl2Var.c;
            int i13 = rl2Var.d;
            int i14 = i13 + i5;
            while (i13 < i14) {
                int i15 = i12 + i4;
                for (int i16 = i12; i16 < i15; i16++) {
                    zArr[i13][i16] = true;
                }
                i13++;
            }
        }
        HashMap hashMap = new HashMap();
        for (o31 o31Var : dz.u0(arrayList, new yg(new yg(new ps1((byte) 8), (byte) 12), (byte) 13))) {
            int i17 = o31Var.g;
            int i18 = o31Var.h;
            if (1 > i17 || i17 > i9 || 1 > i18 || i18 > i10) {
                return null;
            }
            int i19 = i10 - i18;
            if (i19 >= 0) {
                i7 = 0;
                while (true) {
                    int i20 = i9 - i17;
                    if (i20 >= 0) {
                        int i21 = Integer.MAX_VALUE;
                        int i22 = 0;
                        i8 = -1;
                        while (true) {
                            boolean R = R(i9, i10, zArr, i22, i7, i17, i18);
                            int i23 = i22;
                            if (R && (abs = Math.abs(i23 - o31Var.e)) < i21) {
                                i8 = i23;
                                i21 = abs;
                            }
                            if (i23 == i20) {
                                break;
                            }
                            i22 = i23 + 1;
                            i9 = i2;
                            i10 = i3;
                        }
                    } else {
                        i8 = -1;
                    }
                    if (i8 >= 0) {
                        i6 = i8;
                        break;
                    }
                    if (i7 == i19) {
                        break;
                    }
                    i7++;
                    i9 = i2;
                    i10 = i3;
                }
            }
            i6 = -1;
            i7 = -1;
            if (i6 < 0) {
                return null;
            }
            int i24 = i18 + i7;
            for (int i25 = i7; i25 < i24; i25++) {
                int i26 = i6 + i17;
                for (int i27 = i6; i27 < i26; i27++) {
                    zArr[i25][i27] = true;
                }
            }
            if (i6 != o31Var.e || i7 != o31Var.f) {
                hashMap.put(Long.valueOf(o31Var.a), new rl2(v30.d, -1, i6, i7));
            }
            i9 = i2;
            i10 = i3;
        }
        return hashMap;
    }

    public static final boolean R(int i2, int i3, boolean[][] zArr, int i4, int i5, int i6, int i7) {
        int i8;
        int i9;
        if (i4 < 0 || i5 < 0 || (i8 = i6 + i4) > i2 || (i9 = i7 + i5) > i3) {
            return false;
        }
        while (i5 < i9) {
            for (int i10 = i4; i10 < i8; i10++) {
                if (zArr[i5][i10]) {
                    return false;
                }
            }
            i5++;
        }
        return true;
    }

    public static float S(float f2, float f3) {
        return Math.min(f2, f3) * 0.1f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x0307, code lost:
    
        r25 = r0;
        r31 = r3;
        r29 = r11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.h71 T(defpackage.p31 r25, defpackage.o31 r26, int r27, int r28, int r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x32.T(p31, o31, int, int, int, int, int):h71");
    }

    public static final void U(int i2, int i3, boolean[][] zArr, int i4, int i5, int i6, int i7) {
        int i8 = i7 + i5;
        while (i5 < i8) {
            int i9 = i4 + i6;
            for (int i10 = i4; i10 < i9; i10++) {
                if (i5 >= 0 && i5 < i2 && i10 >= 0 && i10 < i3) {
                    zArr[i5][i10] = true;
                }
            }
            i5++;
        }
    }

    public static final boolean V(int i2, int i3, int i4, int i5, o31 o31Var) {
        int i6;
        int i7 = o31Var.e;
        return i7 < i3 + i2 && i7 + o31Var.g > i2 && (i6 = o31Var.f) < i5 + i4 && i6 + o31Var.h > i4;
    }

    public static ev2 W(RectF rectF, float f2, float f3, boolean z2, String str, int i2) {
        return e0(rectF.left / f2, (f3 - rectF.bottom) / f3, rectF.width() / f2, rectF.height() / f3, z2, false, str, true, i2);
    }

    public static RectF X(float f2, float f3) {
        float S = S(f2, f3);
        float min = Math.min(f2, f3);
        float f4 = 2.0f * S;
        float min2 = Math.min(f2 - f4, (f3 - f4) - ((Y(f2, f3) ? 0.78f : 0.42f) * min));
        float f5 = min * 0.3f;
        if (min2 < f5) {
            min2 = f5;
        }
        return new RectF(S, S, f2 - S, min2 + S);
    }

    public static boolean Y(float f2, float f3) {
        return (f3 - (S(f2, f3) * 2.0f)) - (Math.min(f2, f3) * 0.78f) >= Math.min(f2, f3) * 0.45f;
    }

    public static float a0(float f2, float f3, float f4) {
        float f0 = 1.0f - f0((f4 - 0.825f) / 0.1f);
        float f5 = f3 - f2;
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        return (f5 * f0) + f2;
    }

    public static b82 c0(float f2, float f3, float f4, float f5, RectF rectF, boolean z2) {
        float f6;
        float height = rectF.height();
        if (height < 1.0f) {
            height = 1.0f;
        }
        float x2 = kt1.x(f3, 0.0f, 1.0f);
        if (!z2) {
            return new b82(new RectF(rectF), 0.0f, 1.0f);
        }
        float f7 = rectF.top - (f2 - height);
        float f8 = 0.77f * height;
        if (f8 < 1.0f) {
            f8 = 1.0f;
        }
        float f9 = (((0.8f * height) + f7) - f8) / ((8.0f * f4) + height);
        if (f9 < 0.0f) {
            f9 = 0.0f;
        }
        if (f9 > 2.0f) {
            f9 = 2.0f;
        }
        float f10 = f9 * x2;
        if (f7 <= (-f8)) {
            f6 = 0.0f;
        } else if (f7 >= f8) {
            f6 = -f7;
        } else {
            float f11 = f7 + f8;
            f6 = ((-f11) * f11) / (4.0f * f8);
        }
        RectF rectF2 = new RectF(rectF);
        rectF2.offset(0.0f, f6 * x2);
        if (f10 > 0.001f) {
            rectF2 = q(rectF2, f10, f4, 0.08f, 0.0f, 18.5f, 0.3f);
        }
        if (rectF.bottom > f5) {
            float f12 = rectF2.bottom;
            if (f12 > f5) {
                rectF2.offset(0.0f, f5 - f12);
            }
        }
        float f13 = height * 0.45f;
        return new b82(rectF2, f10, 1.0f - (f0(((f7 + f8) + f13) / f13) * x2));
    }

    public static float d0(float f2, float f3, float f4) {
        if (f3 <= f2) {
            return f4 <= f2 ? 0.0f : 1.0f;
        }
        if (f4 >= f3) {
            return 1.0f;
        }
        return f0((f4 - f2) / (f3 - f2));
    }

    public static ev2 e0(float f2, float f3, float f4, float f5, boolean z2, boolean z3, String str, boolean z4, int i2) {
        ev2 ev2Var = new ev2(f2, f3, f4, f5, true, z2, f2, f3, f4, f5, false, false, f2, f3, f4, f5, true, z2, f2, f3, f4, f5, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, z3, 0, f2, f3, f4, f5, true, f2, f3, f4, f5, false, f2, f3, f4, f5, true, f2, f3, f4, f5, false, z2, false, z2, false, true, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, str, null, null, null, false, false, 1, 0.0f, -16777216, -134217728, -14465);
        ev2Var.B0 = z4;
        ev2Var.C0 = i2;
        return ev2Var;
    }

    public static float f0(float f2) {
        float x2 = kt1.x(f2, 0.0f, 1.0f);
        return kt1.x(((((6.0f * x2) - 15.0f) * x2) + 10.0f) * x2 * x2 * x2, 0.0f, 1.0f);
    }

    public static RectF g0(float f2, float f3) {
        float min = Math.min(f2, f3) * 0.06f;
        return new RectF(min, min, f2 - min, f3 - min);
    }

    /* JADX WARN: Removed duplicated region for block: B:211:0x071b A[LOOP:8: B:209:0x0715->B:211:0x071b, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.kv2 h(defpackage.p31 r54, defpackage.h11 r55, int r56, int r57, defpackage.ls0 r58, defpackage.bv2 r59, java.util.List r60, int r61, float r62, java.util.Map r63, java.util.Collection r64, defpackage.ls0 r65, long r66, float r68, java.util.Map r69, long r70, long r72, defpackage.dv2 r74, boolean r75, boolean r76, float r77, java.util.Map r78, float r79, defpackage.ls0 r80) {
        /*
            Method dump skipped, instructions count: 1853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x32.h(p31, h11, int, int, ls0, bv2, java.util.List, int, float, java.util.Map, java.util.Collection, ls0, long, float, java.util.Map, long, long, dv2, boolean, boolean, float, java.util.Map, float, ls0):kv2");
    }

    public static w32 h0(float f2, float f3, int i2) {
        boolean z2 = i2 == 3;
        float min = Math.min(f3, f2 / 0.88f);
        float min2 = Math.min(f2, min) * 0.045f;
        float f4 = 0.6f * min;
        float f5 = f4 - min2;
        if (!z2) {
            float f6 = (f2 - (2.0f * min2)) - f5;
            r2 = Math.min(f3 - min, f6 >= 0.0f ? f6 : 0.0f);
        }
        return new w32(min, r2, min2, f3, new RectF(min2, min2, f2 - min2, f4 + r2), z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x03e6, code lost:
    
        if (r3 != null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x045a, code lost:
    
        if (r0.bottom <= 1.001f) goto L149;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x046c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(defpackage.kl2 r33, defpackage.bv2 r34, defpackage.kl2 r35, defpackage.ol2 r36, defpackage.ll2 r37, float r38, long r39, java.util.Map r41, defpackage.h11 r42, java.util.ArrayList r43, defpackage.ls0 r44, defpackage.dv2 r45, boolean r46, boolean r47, float r48, defpackage.ls0 r49, java.util.LinkedHashSet r50, float r51, float r52, java.util.ArrayList r53, defpackage.kl2 r54, float r55, java.util.Map r56, defpackage.ls0 r57, defpackage.o31 r58, android.graphics.RectF r59, float r60, boolean r61) {
        /*
            Method dump skipped, instructions count: 1447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x32.i(kl2, bv2, kl2, ol2, ll2, float, long, java.util.Map, h11, java.util.ArrayList, ls0, dv2, boolean, boolean, float, ls0, java.util.LinkedHashSet, float, float, java.util.ArrayList, kl2, float, java.util.Map, ls0, o31, android.graphics.RectF, float, boolean):void");
    }

    public static float i0(float f2, float f3) {
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        return (f3 * 2.4f) + f2;
    }

    public static RectF j0(float f2, float f3, float f4, RectF rectF) {
        v32 k0 = k0(f2, f3, f4, rectF);
        float f5 = k0.c;
        float f6 = k0.e;
        if (rectF != null) {
            f3 = rectF.top + rectF.bottom;
        }
        float f7 = f3 - f5;
        float f8 = k0.b;
        return new RectF(f8 - f6, f7 - f6, f8 + f6, f7 + f6);
    }

    public static final RectF k(RectF rectF, dv2 dv2Var, float f2, float f3) {
        RectF rectF2 = new RectF(rectF);
        if (dv2Var.c) {
            rectF2.offset(f2, 0.0f);
        } else {
            rectF2.offset(0.0f, f2);
        }
        float f4 = 1.0f - (1.0f - (f3 * 0.06f));
        rectF2.inset((rectF2.width() * f4) / 2.0f, (rectF2.height() * f4) / 2.0f);
        return rectF2;
    }

    public static v32 k0(float f2, float f3, float f4, RectF rectF) {
        float S = S(f2, f3);
        RectF rectF2 = new RectF(S, S, f2 - S, f3 - S);
        float min = Math.min(Math.min(f2, f3) * 0.92f, Math.max(f2, f3) * 0.35f) * 0.5f;
        if (rectF == null) {
            return new v32("play", rectF2.centerX(), rectF2.bottom - min, min * 0.9f, min, 192);
        }
        return new v32("play", (rectF.left + rectF.right) * 0.5f, rectF.bottom - Math.max(f4, Math.max(rectF.right - rectF2.right, rectF.bottom - rectF2.bottom) + min), min * 0.9f, min, 192);
    }

    public static final void l(h11 h11Var, ArrayList arrayList, float f2, Map map, LinkedHashSet linkedHashSet, float f3, ArrayList arrayList2, kl2 kl2Var, kl2 kl2Var2, ll2 ll2Var, kl2 kl2Var3, float f4, ol2 ol2Var, ls0 ls0Var, long j2, RectF rectF, List list, float f5, boolean z2, boolean z3, boolean z4, RectF rectF2) {
        ArrayList arrayList3;
        Throwable th;
        h11 h11Var2 = h11Var;
        o(linkedHashSet, arrayList, f3, f2, arrayList2, kl2Var, kl2Var2, ll2Var, kl2Var3, f4, ol2Var, h11Var2, rectF, f5, z2, false, null, j2, true);
        Throwable th2 = null;
        int i2 = 0;
        if (z3 || (!z4 && h11Var2.n(rectF) > 0.0f)) {
            ((ev2) dz.m0(arrayList)).Z0 = true;
            ((ev2) dz.m0(arrayList)).L0 = Math.min(h11Var2.t(), Math.min(rectF.width(), rectF.height())) / f2;
            if (!z4 && h11Var2.n(rectF) > 0.0f) {
                re2 i3 = h11.i(h11Var2, rectF, false, null, 6);
                float floatValue = ((Number) i3.d).floatValue();
                float floatValue2 = ((Number) i3.e).floatValue();
                ((ev2) dz.m0(arrayList)).S0 = floatValue;
                ((ev2) dz.m0(arrayList)).T0 = floatValue2;
            }
        }
        List list2 = (List) map.get(Long.valueOf(j2));
        if (list2 == null) {
            list2 = h11.q(h11Var2, rectF2 == null ? rectF : rectF2, list.size(), z4, 4);
            if (rectF2 != null) {
                arrayList3 = new ArrayList(ez.V(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(M((RectF) it.next(), rectF2, rectF));
                }
                list2 = arrayList3;
            }
        } else if (rectF2 != null) {
            arrayList3 = new ArrayList(ez.V(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(M((RectF) it2.next(), rectF2, rectF));
            }
            list2 = arrayList3;
        }
        for (Object obj : list2) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                Throwable th3 = th2;
                zi.Q();
                throw th3;
            }
            RectF rectF3 = (RectF) obj;
            af afVar = (af) dz.i0(i2, list);
            if (afVar == null || rectF3.width() <= 0.5f || rectF3.height() <= 0.5f) {
                th = th2;
            } else {
                th = th2;
                o(linkedHashSet, arrayList, f3, f2, arrayList2, kl2Var, kl2Var2, ll2Var, kl2Var3, f4, ol2Var, h11Var2, rectF3, f5, z2, true, (String) ls0Var.h(afVar), B(j2, i2), true);
            }
            h11Var2 = h11Var;
            i2 = i4;
            th2 = th;
        }
    }

    public static RectF l0(float f2, float f3) {
        float f4 = 0.08f * f3;
        return new RectF(f4, f4, (((kt1.x(((f2 / f3) - 1.3f) / 0.46000004f, 0.0f, 1.0f) * 0.39f) + 0.61f) * (f3 - (2.0f * f4))) + f4, f3 - f4);
    }

    public static /* synthetic */ kv2 m(p31 p31Var, h11 h11Var, int i2, int i3, ls0 ls0Var, ArrayList arrayList, int i4, ArrayList arrayList2, ls0 ls0Var2, long j2, long j3, boolean z2, boolean z3, float f2, float f3, ls0 ls0Var3, int i5) {
        int i6 = (i5 & 128) != 0 ? i3 : i4;
        List list = (i5 & 1024) != 0 ? ok0.d : arrayList2;
        long j4 = (32768 & i5) != 0 ? -1L : j2;
        long j5 = (65536 & i5) != 0 ? -1L : j3;
        boolean z4 = (262144 & i5) != 0 ? false : z2;
        boolean z5 = (524288 & i5) != 0 ? false : z3;
        float f4 = (8388608 & i5) != 0 ? 0.0f : f3;
        ls0 gu2Var = (i5 & 16777216) != 0 ? new gu2((byte) 17) : ls0Var3;
        pk0 pk0Var = pk0.d;
        return h(p31Var, h11Var, i2, i3, ls0Var, null, arrayList, i6, 0.0f, pk0Var, list, ls0Var2, -1L, 1.0f, pk0Var, j4, j5, null, z4, z5, f2, pk0Var, f4, gu2Var);
    }

    public static void n(h11 h11Var, float f2, ev2 ev2Var, RectF rectF, boolean z2) {
        float width = rectF.width();
        float height = rectF.height();
        if (z2 || Math.abs(width - height) > 1.0f) {
            ev2Var.Z0 = true;
            if (Math.min(width, height) >= h11Var.s() * 1.6f) {
                ev2Var.a1 = true;
                ev2Var.L0 = f2;
            }
        }
    }

    public static final void o(LinkedHashSet linkedHashSet, ArrayList arrayList, float f2, float f3, ArrayList arrayList2, kl2 kl2Var, kl2 kl2Var2, ll2 ll2Var, kl2 kl2Var3, float f4, ol2 ol2Var, h11 h11Var, RectF rectF, float f5, boolean z2, boolean z3, String str, long j2, boolean z4) {
        if (str != null) {
            linkedHashSet.add(str);
        }
        ev2 e0 = e0((rectF.left / f2) + f5, (f3 - rectF.bottom) / f3, rectF.width() / f2, rectF.height() / f3, z3, z2, str, false, 0);
        e0.D0 = z4;
        e0.J0 = kl2Var.d;
        e0.K0 = kl2Var2.d;
        e0.e1 = ll2Var.d;
        if (kl2Var3.d && !z3 && !z4) {
            e0.L0 = f4;
            o31 o31Var = (o31) ol2Var.e;
            if (o31Var != null) {
                float W = h11Var.W(o31Var);
                float f6 = o31Var.z;
                if (f6 >= 0.0f) {
                    f6 *= W;
                }
                e0.b1 = f6;
                e0.c1 = ((o31Var.g == 1 || o31Var.h == 1) ? 2.0f : 1.0f) * W;
            }
        }
        arrayList.add(e0);
        arrayList2.add(Long.valueOf(j2));
    }

    public static RectF q(RectF rectF, float f2, float f3, float f4, float f5, float f6, float f7) {
        float x2 = kt1.x(f2, 0.0f, 2.0f);
        float min = Math.min(f6 * f3, rectF.height() * f7);
        RectF rectF2 = new RectF(rectF);
        rectF2.inset(rectF.width() * f4 * x2, rectF.height() * f5 * x2);
        rectF2.offset(0.0f, min * x2);
        return rectF2;
    }

    public static /* synthetic */ RectF r(RectF rectF, float f2, float f3) {
        return q(rectF, f2, f3, 0.03f, 0.0075f, 6.0f, 0.075f);
    }

    public static x43 s(int i2, mt0 mt0Var) {
        return F((rz) mt0Var.j(tz.a), mt0Var);
    }

    public static v32 t(RectF rectF, RectF rectF2, float f2, float f3, boolean z2) {
        if (rectF2 == null) {
            return new v32("play", rectF.right - f3, z2 ? rectF.centerY() : rectF.bottom - f3, f3 * 0.9f, f3, 192);
        }
        float max = Math.max(f2, Math.max(rectF2.right - rectF.right, rectF2.bottom - rectF.bottom) + f3);
        return new v32("play", rectF2.right - max, z2 ? rectF.centerY() : rectF2.bottom - max, f3 * 0.9f, f3, 192);
    }

    public static String u(Integer num, String str) {
        if (num == null) {
            return zp1.n("—", str);
        }
        return num + str;
    }

    public static h71 v(p31 p31Var, o31 o31Var, o31 o31Var2, int i2, int i3) {
        int i4;
        HashMap hashMap;
        int i5 = i2;
        s91 s91Var = o31Var.b;
        if ((s91Var != s91.d && s91Var != s91.f) || i5 < 0 || i5 >= i3) {
            return null;
        }
        v30 v30Var = v30.e;
        rl2 rl2Var = new rl2(v30Var, 0, i5, 0);
        HashMap hashMap2 = new HashMap();
        ArrayList arrayList = p31Var.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            o31 o31Var3 = (o31) obj;
            if (o31Var3.c == v30Var) {
                hashMap = hashMap2;
                if (o31Var3.a != o31Var.a) {
                    arrayList2.add(obj);
                }
            } else {
                hashMap = hashMap2;
            }
            hashMap2 = hashMap;
        }
        HashMap hashMap3 = hashMap2;
        int size2 = arrayList2.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj2 = arrayList2.get(i7);
            i7++;
            o31 o31Var4 = (o31) obj2;
            hashMap3.put(Integer.valueOf(o31Var4.e), o31Var4);
        }
        byte b = 22;
        if (hashMap3.get(Integer.valueOf(i5)) == null) {
            return new h71(rl2Var, pk0.d, b);
        }
        int i8 = i5 - 1;
        while (true) {
            i4 = -1;
            if (-1 >= i8) {
                i8 = -1;
                break;
            }
            if (hashMap3.get(Integer.valueOf(i8)) == null) {
                break;
            }
            i8--;
        }
        int i9 = i5 + 1;
        while (true) {
            if (i9 >= i3) {
                break;
            }
            if (hashMap3.get(Integer.valueOf(i9)) == null) {
                i4 = i9;
                break;
            }
            i9++;
        }
        boolean z2 = o31Var2.c == v30Var;
        HashMap hashMap4 = new HashMap();
        if (i8 >= 0 && ((z2 && o31Var2.e < i5) || i4 < 0)) {
            int i10 = i8 + 1;
            if (i10 <= i5) {
                while (true) {
                    o31 o31Var5 = (o31) hashMap3.get(Integer.valueOf(i10));
                    if (o31Var5 != null) {
                        hashMap4.put(Long.valueOf(o31Var5.a), new rl2(v30Var, 0, i10 - 1, 0));
                    }
                    if (i10 == i5) {
                        break;
                    }
                    i10++;
                }
            }
        } else if (i4 >= 0) {
            while (i5 < i4) {
                o31 o31Var6 = (o31) hashMap3.get(Integer.valueOf(i5));
                if (o31Var6 != null) {
                    hashMap4.put(Long.valueOf(o31Var6.a), new rl2(v30Var, 0, i5 + 1, 0));
                }
                i5++;
            }
        } else {
            v30 v30Var2 = o31Var2.c;
            v30 v30Var3 = v30.d;
            if (v30Var2 != v30Var3 || o31Var2.d < 0) {
                return null;
            }
            Object obj3 = hashMap3.get(Integer.valueOf(i5));
            obj3.getClass();
            hashMap4.put(Long.valueOf(((o31) obj3).a), new rl2(v30Var3, o31Var2.d, o31Var2.e, o31Var2.f));
        }
        return new h71(rl2Var, hashMap4, b);
    }

    public static void w(cg3 cg3Var, h71 h71Var, boolean z2, Integer num, Integer num2) {
        if (cg3Var.l) {
            y2.M = num;
            y2.N = num2;
            return;
        }
        for (v32 v32Var : (List) h71Var.e) {
            x(cg3Var, v32Var, num);
            y(cg3Var, v32Var, z2, num2);
        }
    }

    public static void x(cg3 cg3Var, v32 v32Var, Integer num) {
        float f2;
        Canvas canvas;
        Path r2;
        float f3;
        if (c91.g(v32Var.a, "play") && v32Var.f) {
            float f4 = v32Var.e;
            float f5 = v32Var.b;
            float f6 = v32Var.c;
            RectF rectF = new RectF(f5 - f4, f6 - f4, f5 + f4, f6 + f4);
            float f7 = v32Var.g;
            if (f7 >= 0.0f) {
                f4 = f7;
            }
            float f8 = v32Var.h;
            if (f8 < 0.0f) {
                f8 = f4;
            }
            int intValue = num != null ? num.intValue() : cg3Var.d.d;
            Canvas canvas2 = cg3Var.a;
            float f9 = 0.5f;
            float x2 = kt1.x(f4, 0.0f, Math.min(rectF.width(), rectF.height()) * 0.5f);
            float f10 = cg3Var.i;
            float f11 = cg3Var.h;
            float f12 = f11 - f8;
            if (x2 < 0.5f || f10 <= 0.0f || cg3Var.g == null || f12 <= 0.5f || f8 < 1.0f) {
                f2 = 0.0f;
                canvas = canvas2;
                r2 = cg3.r(rectF, x2, f10 <= 0.0f ? 0.0f : Math.min(f10, 5.0f));
            } else {
                float[] f13 = cg3.f(f11, f12, f10);
                float f14 = 1.0E-6f;
                float f15 = 1.0E-6f;
                int i2 = 0;
                while (true) {
                    f3 = f9;
                    if (i2 >= 25) {
                        break;
                    }
                    int i3 = i2 << 1;
                    f14 = Math.max(f14, f13[i3]);
                    f15 = Math.max(f15, f13[i3 + 1]);
                    i2++;
                    f9 = f3;
                }
                float max = Math.max(f14, f15);
                float min = Math.min(f10, 5.0f);
                float f16 = Float.MAX_VALUE;
                float f17 = 0.0f;
                for (int i4 = 0; i4 < 25; i4++) {
                    int i5 = i4 << 1;
                    int i6 = i5 + 1;
                    float abs = Math.abs(f13[i5] - f13[i6]);
                    if (abs < f16) {
                        f17 = (f13[i5] + f13[i6]) * f3;
                        f16 = abs;
                    }
                }
                float f18 = 1.0f - (f17 / max);
                f2 = 0.0f;
                canvas = canvas2;
                float pow = 1.0f - ((float) Math.pow(2.0d, (-1.0d) / min));
                if (Math.abs(f14 - f15) > 0.08f * max || f18 < pow * 0.9f) {
                    r2 = cg3.r(rectF, x2, min);
                } else {
                    float f19 = x2 / max;
                    for (int i7 = 0; i7 < 50; i7++) {
                        f13[i7] = f13[i7] * f19;
                    }
                    r2 = new Path();
                    float f20 = rectF.left + x2;
                    float f21 = rectF.top + x2;
                    float f22 = rectF.right - x2;
                    float f23 = rectF.bottom - x2;
                    r2.moveTo(f13[0] + f22, f21 - f13[1]);
                    for (int i8 = 0; i8 < 25; i8++) {
                        int i9 = i8 << 1;
                        r2.lineTo(f13[i9] + f22, f21 - f13[i9 + 1]);
                    }
                    for (int i10 = 24; -1 < i10; i10--) {
                        int i11 = i10 << 1;
                        r2.lineTo(f20 - f13[i11], f21 - f13[i11 + 1]);
                    }
                    for (int i12 = 0; i12 < 25; i12++) {
                        int i13 = i12 << 1;
                        r2.lineTo(f20 - f13[i13], f13[i13 + 1] + f23);
                    }
                    for (int i14 = 24; -1 < i14; i14--) {
                        int i15 = i14 << 1;
                        r2.lineTo(f13[i15] + f22, f13[i15 + 1] + f23);
                    }
                    r2.close();
                }
            }
            float f24 = f2;
            canvas.drawPath(r2, cg3.l(cg3Var, intValue, f24, f24, 30));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void y(cg3 cg3Var, v32 v32Var, boolean z2, Integer num) {
        mb1 mb1Var = cg3Var.d;
        String str = v32Var.a;
        float f2 = v32Var.d;
        float f3 = v32Var.c;
        float f4 = v32Var.b;
        switch (str.hashCode()) {
            case -2128282144:
                if (str.equals("volume_up")) {
                    cg3Var.j("ic_widget_volume_up", v32Var.b, v32Var.c, v32Var.d, mb1Var.d);
                    break;
                }
                break;
            case -1273775369:
                if (str.equals("previous")) {
                    cg3Var.a(f4, f3, f2, true);
                    break;
                }
                break;
            case -875211097:
                if (str.equals("volume_down")) {
                    cg3Var.j("ic_widget_volume_down", v32Var.b, v32Var.c, v32Var.d, mb1Var.d);
                    break;
                }
                break;
            case 3377907:
                if (str.equals("next")) {
                    cg3Var.a(f4, f3, f2, false);
                    break;
                }
                break;
            case 3443508:
                if (str.equals("play")) {
                    boolean z3 = v32Var.f;
                    float f5 = v32Var.b;
                    float f6 = v32Var.c;
                    if (!z3) {
                        cg3Var.n(f5, f6, v32Var.d, z2, mb1Var.d);
                        break;
                    } else {
                        cg3Var.n(f5, f6, v32Var.d, z2, num != null ? num.intValue() : mb1Var.j ? -1 : -15724528);
                        break;
                    }
                }
                break;
        }
    }

    public static float z(float f2, float f3) {
        float f4 = 65.0f * f3;
        if (f4 < 1.0f) {
            f4 = 1.0f;
        }
        float x2 = kt1.x(f2 / f4, 0.0f, 1.0f);
        return (2.0f - x2) * x2;
    }

    public final boolean A(Object obj, Object obj2) {
        switch (this.d) {
            case 3:
                return false;
            case 11:
                return obj == obj2;
            default:
                return c91.g(obj, obj2);
        }
    }

    public final int I(int i2, Context context) {
        if (!E) {
            J(context);
        }
        return Math.min(kt1.y(i2, 128, 384), F);
    }

    public final synchronized void J(Context context) {
        if (E) {
            return;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("liquid_glass_settings", 0);
        int i2 = sharedPreferences.getInt("memoryIconResolutionLimit", 384);
        int[] iArr = D;
        if (!aj.h0(i2, iArr)) {
            i2 = 384;
        }
        F = i2;
        int i3 = sharedPreferences.getInt("memoryImageResolutionLimit", 384);
        G = aj.h0(i3, iArr) ? i3 : 384;
        E = true;
    }

    public final int Z(int i2, int i3, int i4, int i5) {
        return 0;
    }

    @Override // defpackage.fi3
    public final bi3 a(ContextWrapper contextWrapper, y2 y2Var) {
        WindowManager windowManager = (WindowManager) contextWrapper.getSystemService(WindowManager.class);
        float f2 = contextWrapper.getResources().getDisplayMetrics().density;
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new bi3(bounds, f2);
    }

    @Override // defpackage.be3
    public final as0 b(p0 p0Var) {
        if (!p0Var.isAttachedToWindow()) {
            ol2 ol2Var = new ol2((byte) 0);
            ae3 ae3Var = new ae3(p0Var, ol2Var, (byte) 0);
            p0Var.addOnAttachStateChangeListener(ae3Var);
            ol2Var.e = new v6(p0Var, ae3Var, (byte) 9);
            return new ca(ol2Var, (byte) 18);
        }
        bt1 G2 = zt2.G(p0Var);
        if (G2 != null) {
            return bv1.z(p0Var, G2.g());
        }
        z61.c("View tree for " + p0Var + " has no ViewTreeLifecycleOwner");
        ji.l();
        return null;
    }

    public final synchronized boolean b0(int i2, Context context, boolean z2) {
        Integer valueOf;
        J(context);
        int i3 = z2 ? G : F;
        if (i3 < i2) {
            return true;
        }
        int[] iArr = D;
        int i4 = 3;
        while (true) {
            int i5 = i4 - 1;
            int i6 = iArr[i4];
            if (i6 < i2) {
                valueOf = Integer.valueOf(i6);
                break;
            }
            if (i5 < 0) {
                valueOf = null;
                break;
            }
            i4 = i5;
        }
        if (valueOf == null) {
            return false;
        }
        int intValue = valueOf.intValue();
        if (intValue >= i3) {
            return false;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("liquid_glass_settings", 0);
        SharedPreferences.Editor edit = sharedPreferences.edit();
        if (z2) {
            G = intValue;
            edit.putInt("memoryImageResolutionLimit", intValue);
        } else {
            F = intValue;
            edit.putInt("memoryIconResolutionLimit", intValue);
            edit.putInt("iconResolutionPx", Math.min(sharedPreferences.getInt("iconResolutionPx", 192), intValue));
        }
        edit.apply();
        new Handler(Looper.getMainLooper()).post(new fe1(intValue, context.getApplicationContext(), z2));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(final boolean r26, final defpackage.g42 r27, defpackage.i12 r28, final defpackage.x43 r29, final defpackage.zu2 r30, float r31, float r32, defpackage.mt0 r33, final int r34, final int r35) {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x32.c(boolean, g42, i12, x43, zu2, float, float, mt0, int, int):void");
    }

    @Override // defpackage.x13
    public final void d(w13 w13Var) {
        w13Var.clear();
    }

    public final void e(final String str, final ps0 ps0Var, final boolean z2, final boolean z3, ib2 ib2Var, final g42 g42Var, final h10 h10Var, final h10 h10Var2, final x43 x43Var, lc2 lc2Var, final h10 h10Var3, mt0 mt0Var, final int i2) {
        int i3;
        boolean z4;
        ib2 ib2Var2;
        final lc2 lc2Var2;
        lc2 lc2Var3;
        int i4;
        h10 Z;
        mt0Var.e0(-1732281618);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.h(ps0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.g(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            z4 = z3;
            i3 |= mt0Var.g(z4) ? 2048 : 1024;
        } else {
            z4 = z3;
        }
        if ((i2 & 24576) == 0) {
            ib2Var2 = ib2Var;
            i3 |= mt0Var.f(ib2Var2) ? 16384 : 8192;
        } else {
            ib2Var2 = ib2Var;
        }
        if ((i2 & 196608) == 0) {
            i3 |= mt0Var.f(g42Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= mt0Var.g(false) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= mt0Var.h(h10Var) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= mt0Var.h(h10Var2) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= mt0Var.h(null) ? 536870912 : 268435456;
        }
        int i5 = 14155776 | (mt0Var.h(null) ? 4 : 2) | (mt0Var.h(null) ? 32 : 16) | (mt0Var.h(null) ? 256 : 128) | (mt0Var.h(null) ? 2048 : 1024) | (mt0Var.f(x43Var) ? 16384 : 8192) | 65536;
        if (mt0Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 4793491) == 4793490) ? false : true)) {
            mt0Var.Z();
            if ((i2 & 1) == 0 || mt0Var.C()) {
                lc2Var3 = new lc2(16.0f, 16.0f, 16.0f, 16.0f);
                i4 = i5 & (-458753);
            } else {
                mt0Var.X();
                i4 = i5 & (-458753);
                lc2Var3 = lc2Var;
            }
            mt0Var.q();
            boolean z5 = ((i3 & 14) == 4) | ((i3 & 57344) == 16384);
            Object R = mt0Var.R();
            if (z5 || R == r20.a) {
                me meVar = new me(str);
                ib2Var2.getClass();
                R = new j93(meVar, o82.a);
                mt0Var.m0(R);
            }
            String str2 = ((j93) R).a.e;
            lc2 lc2Var4 = lc2Var3;
            k53 k53Var = new k53();
            byte b = 14;
            if (h10Var == null) {
                mt0Var.d0(1927058812);
                mt0Var.p(false);
                Z = null;
            } else {
                mt0Var.d0(1927058813);
                Z = bj.Z(-1459717586, new xx1(h10Var, b), mt0Var);
                mt0Var.p(false);
            }
            int i6 = i3 >> 9;
            int i7 = i4 << 21;
            bv1.a(str2, ps0Var, k53Var, Z, h10Var2, z4, z2, g42Var, lc2Var4, x43Var, h10Var3, mt0Var, ((i3 << 3) & 896) | 6 | (i6 & 458752) | (i6 & 3670016) | (i7 & 29360128) | (i7 & 234881024) | (i7 & 1879048192), ((i4 >> 9) & 14) | ((i3 >> 6) & 112) | (i3 & 896) | (i6 & 7168) | ((i3 >> 3) & 57344) | ((i4 << 6) & 3670016) | 12582912);
            lc2Var2 = lc2Var4;
        } else {
            mt0Var.X();
            lc2Var2 = lc2Var;
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            final ib2 ib2Var3 = ib2Var2;
            u2.d = new ps0() { // from class: pb2
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i2 | 1);
                    x32.this.e(str, ps0Var, z2, z3, ib2Var3, g42Var, h10Var, h10Var2, x43Var, lc2Var2, h10Var3, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    public final void f(Drawable drawable, mt0 mt0Var, int i2) {
        mt0Var.e0(257732500);
        int i3 = (mt0Var.h(drawable) ? 4 : 2) | i2;
        if (mt0Var.U(i3 & 1, (i3 & 3) != 2)) {
            i12 l2 = jw2.l(f12.a, l40.e);
            boolean h2 = mt0Var.h(drawable);
            Object R = mt0Var.R();
            if (h2 || R == r20.a) {
                R = new zr1(drawable, (byte) 14);
                mt0Var.m0(R);
            }
            ho.a(q7.w(l2, (ls0) R), mt0Var, 0);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new iq1(this, drawable, i2, (byte) 7);
        }
    }

    public final void g(final Icon icon, mt0 mt0Var, final int i2) {
        wk2 u2;
        ps0 ps0Var;
        mt0Var.e0(2116504409);
        int i3 = (mt0Var.h(icon) ? 4 : 2) | i2;
        final byte b = 0;
        final byte b2 = 1;
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            boolean f2 = mt0Var.f(icon) | mt0Var.f(context);
            Object R = mt0Var.R();
            if (f2 || R == r20.a) {
                R = icon.loadDrawable(context);
                mt0Var.m0(R);
            }
            Drawable drawable = (Drawable) R;
            if (drawable == null) {
                u2 = mt0Var.u();
                if (u2 != null) {
                    ps0Var = new ps0(this, icon, i2, b) { // from class: i43
                        public final /* synthetic */ byte d;
                        public final /* synthetic */ x32 e;
                        public final /* synthetic */ Icon f;

                        {
                            this.d = b;
                            this.e = this;
                        }

                        @Override // defpackage.ps0
                        public final Object g(Object obj, Object obj2) {
                            byte b3 = this.d;
                            dc3 dc3Var = dc3.a;
                            Icon icon2 = this.f;
                            x32 x32Var = this.e;
                            mt0 mt0Var2 = (mt0) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    x32Var.g(icon2, mt0Var2, qz1.g0(49));
                                    break;
                                default:
                                    x32Var.g(icon2, mt0Var2, qz1.g0(49));
                                    break;
                            }
                            return dc3Var;
                        }
                    };
                    u2.d = ps0Var;
                }
                return;
            }
            f(drawable, mt0Var, 48);
        } else {
            mt0Var.X();
        }
        u2 = mt0Var.u();
        if (u2 != null) {
            ps0Var = new ps0(this, icon, i2, b2) { // from class: i43
                public final /* synthetic */ byte d;
                public final /* synthetic */ x32 e;
                public final /* synthetic */ Icon f;

                {
                    this.d = b2;
                    this.e = this;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    byte b3 = this.d;
                    dc3 dc3Var = dc3.a;
                    Icon icon2 = this.f;
                    x32 x32Var = this.e;
                    mt0 mt0Var2 = (mt0) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            x32Var.g(icon2, mt0Var2, qz1.g0(49));
                            break;
                        default:
                            x32Var.g(icon2, mt0Var2, qz1.g0(49));
                            break;
                    }
                    return dc3Var;
                }
            };
            u2.d = ps0Var;
        }
    }

    @Override // defpackage.x13
    public final boolean j(Object obj, Object obj2) {
        return false;
    }

    public final int p(Context context) {
        int i2;
        my0 my0Var = new my0(context.getApplicationContext());
        String r2 = my0Var.r();
        if (r2.equals(g)) {
            return h;
        }
        synchronized (this) {
            if (!r2.equals(g)) {
                Integer num = (Integer) dz.i0(1, (List) my0Var.q().d);
                h = num != null ? num.intValue() : -8026747;
                g = r2;
            }
            i2 = h;
        }
        return i2;
    }

    public final String toString() {
        switch (this.d) {
            case 3:
                return "NeverEqualPolicy";
            case 11:
                return "ReferentialEqualityPolicy";
            case 18:
                return "Start";
            case 19:
                return "StructuralEqualityPolicy";
            default:
                return super.toString();
        }
    }
}
