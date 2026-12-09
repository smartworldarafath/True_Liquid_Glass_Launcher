package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import com.pau.liqlauncher.widgets.builtin.NativeAnalogClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public abstract class iu1 {
    public static i51 a;

    public static final Object A(Object[] objArr, as0 as0Var, mt0 mt0Var, int i) {
        return C(Arrays.copyOf(objArr, objArr.length), q7.K, as0Var, mt0Var, ((i << 6) & 7168) | 384, 0);
    }

    public static final Object B(Object[] objArr, h71 h71Var, as0 as0Var, mt0 mt0Var, int i) {
        return C(Arrays.copyOf(objArr, objArr.length), h71Var, as0Var, mt0Var, 384 | ((i << 3) & 7168), 0);
    }

    public static final Object C(Object[] objArr, h71 h71Var, as0 as0Var, mt0 mt0Var, int i, int i2) {
        Object[] objArr2;
        Object obj;
        Object f;
        if ((i2 & 2) != 0) {
            h71Var = q7.K;
        }
        h71 h71Var2 = h71Var;
        long j = mt0Var.T;
        tr.s(36);
        String l = Long.toString(j, 36);
        l.getClass();
        h71Var2.getClass();
        wo2 wo2Var = (wo2) mt0Var.j(yo2.a);
        Object R = mt0Var.R();
        Object obj2 = r20.a;
        if (R == obj2) {
            Object h = (wo2Var == null || (f = wo2Var.f(l)) == null) ? null : ((ls0) h71Var2.f).h(f);
            if (h == null) {
                h = as0Var.b();
            }
            objArr2 = objArr;
            Object so2Var = new so2(h71Var2, wo2Var, l, h, objArr2);
            mt0Var.m0(so2Var);
            R = so2Var;
        } else {
            objArr2 = objArr;
        }
        so2 so2Var2 = (so2) R;
        Object obj3 = Arrays.equals(objArr2, so2Var2.h) ? so2Var2.g : null;
        if (obj3 == null) {
            obj3 = as0Var.b();
        }
        boolean h2 = mt0Var.h(so2Var2) | mt0Var.h(h71Var2) | mt0Var.h(wo2Var) | mt0Var.f(l) | mt0Var.h(obj3) | mt0Var.h(objArr2);
        Object R2 = mt0Var.R();
        if (h2 || R2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = obj3;
            Object zvVar = new zv(so2Var2, h71Var2, wo2Var, l, obj, objArr3);
            mt0Var.m0(zvVar);
            R2 = zvVar;
        } else {
            obj = obj3;
        }
        x2.k((as0) R2, mt0Var);
        return obj;
    }

    public static final a73 D(int i, int i2, mt0 mt0Var) {
        zq0 zq0Var = (zq0) mt0Var.j(f30.k);
        t80 t80Var = (t80) mt0Var.j(f30.h);
        eo1 eo1Var = (eo1) mt0Var.j(f30.n);
        boolean f = mt0Var.f(zq0Var) | mt0Var.f(t80Var) | mt0Var.d(eo1Var.ordinal()) | ((((i & 14) ^ 6) > 4 && mt0Var.d(8)) || (i & 6) == 4);
        Object R = mt0Var.R();
        if (f || R == r20.a) {
            R = new a73(zq0Var, t80Var, eo1Var, 8);
            mt0Var.m0(R);
        }
        return (a73) R;
    }

    public static final i12 E(i12 i12Var, float f, float f2) {
        return (f == 1.0f && f2 == 1.0f) ? i12Var : b91.u(i12Var, f, f2, 0.0f, null, 524284);
    }

    public static final Object F(c83 c83Var, ps0 ps0Var) {
        Object s00Var;
        Object V;
        bj.R(c83Var, true, new ba0(sh.B(c83Var.g.f()).e(c83Var.h, c83Var, c83Var.f)));
        try {
            if (ps0Var == null) {
                s00Var = ai.p0(ps0Var, c83Var, c83Var);
            } else {
                la3.o(2, ps0Var);
                s00Var = ps0Var.g(c83Var, c83Var);
            }
        } catch (Throwable th) {
            s00Var = new s00(th, false);
        }
        w50 w50Var = w50.d;
        if (s00Var == w50Var || (V = c83Var.V(s00Var)) == x2.W) {
            return w50Var;
        }
        if (V instanceof s00) {
            Throwable th2 = ((s00) V).a;
            if (!(th2 instanceof b83)) {
                throw th2;
            }
            if (((b83) th2).d != c83Var) {
                throw th2;
            }
            if (s00Var instanceof s00) {
                throw ((s00) s00Var).a;
            }
        } else {
            s00Var = x2.E(V);
        }
        return s00Var;
    }

    public static final Object G(vp2 vp2Var, vp2 vp2Var2, ps0 ps0Var) {
        Object s00Var;
        Object V;
        try {
            la3.o(2, ps0Var);
            s00Var = ps0Var.g(vp2Var2, vp2Var);
        } catch (Throwable th) {
            s00Var = new s00(th, false);
        }
        w50 w50Var = w50.d;
        if (s00Var == w50Var || (V = vp2Var.V(s00Var)) == x2.W) {
            return w50Var;
        }
        if (V instanceof s00) {
            throw ((s00) V).a;
        }
        return x2.E(V);
    }

    public static final int H(d42 d42Var) {
        int c;
        int i = d42Var.b;
        int c2 = d42Var.c(0);
        while (d42Var.b != 0 && d42Var.c(0) == c2) {
            d42Var.f(0, d42Var.d());
            d42Var.e(d42Var.b - 1);
            int i2 = d42Var.b;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int c3 = d42Var.c(i4);
                int i5 = (i4 + 1) << 1;
                int i6 = i5 - 1;
                int c4 = d42Var.c(i6);
                if (i5 >= i2 || (c = d42Var.c(i5)) <= c4) {
                    if (c4 > c3) {
                        d42Var.f(i4, c4);
                        d42Var.f(i6, c3);
                        i4 = i6;
                    }
                } else if (c > c3) {
                    d42Var.f(i4, c);
                    d42Var.f(i5, c3);
                    i4 = i5;
                }
            }
        }
        return c2;
    }

    public static final r93 I(c52 c52Var, String str, mt0 mt0Var) {
        boolean f = mt0Var.f(c52Var);
        Object R = mt0Var.R();
        Object obj = r20.a;
        if (f || R == obj) {
            gy2 s = ct1.s();
            ls0 e = s != null ? s.e() : null;
            gy2 G = ct1.G(s);
            try {
                Object r93Var = new r93(c52Var, null, str);
                ct1.S(s, G, e);
                mt0Var.m0(r93Var);
                R = r93Var;
            } catch (Throwable th) {
                ct1.S(s, G, e);
                throw th;
            }
        }
        r93 r93Var2 = (r93) R;
        mt0Var.d0(-1356604288);
        byte b = 0;
        r93Var2.a(c52Var.c.getValue(), mt0Var, 0);
        mt0Var.p(false);
        boolean f2 = mt0Var.f(r93Var2);
        Object R2 = mt0Var.R();
        if (f2 || R2 == obj) {
            R2 = new t93(r93Var2, b);
            mt0Var.m0(R2);
        }
        x2.c(r93Var2, (ls0) R2, mt0Var);
        return r93Var2;
    }

    public static final r93 J(Object obj, String str, mt0 mt0Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (R == w2Var) {
            R = new r93(new c52(obj), null, str);
            mt0Var.m0(R);
        }
        r93 r93Var = (r93) R;
        r93Var.a(obj, mt0Var, (i & 8) | 48 | (i & 14));
        Object R2 = mt0Var.R();
        if (R2 == w2Var) {
            R2 = new t93(r93Var, (byte) 1);
            mt0Var.m0(R2);
        }
        x2.c(r93Var, (ls0) R2, mt0Var);
        return r93Var;
    }

    public static final a03 K(u22 u22Var, mt0 mt0Var) {
        t22 t22Var = (t22) mt0Var.j(wz1.a);
        int ordinal = u22Var.ordinal();
        if (ordinal == 0) {
            t22Var.getClass();
            a03 a03Var = t22.b;
            a03Var.getClass();
            return a03Var;
        }
        if (ordinal == 1) {
            t22Var.getClass();
            a03 a03Var2 = t22.c;
            a03Var2.getClass();
            return a03Var2;
        }
        if (ordinal == 2) {
            t22Var.getClass();
            a03 a03Var3 = t22.d;
            a03Var3.getClass();
            return a03Var3;
        }
        if (ordinal == 3) {
            t22Var.getClass();
            a03 a03Var4 = t22.e;
            a03Var4.getClass();
            return a03Var4;
        }
        if (ordinal == 4) {
            t22Var.getClass();
            a03 a03Var5 = t22.f;
            a03Var5.getClass();
            return a03Var5;
        }
        if (ordinal != 5) {
            ji.o();
            return null;
        }
        t22Var.getClass();
        a03 a03Var6 = t22.g;
        a03Var6.getClass();
        return a03Var6;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object L(long r6, defpackage.ps0 r8, defpackage.r40 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.d83
            if (r0 == 0) goto L13
            r0 = r9
            d83 r0 = (defpackage.d83) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            d83 r0 = new d83
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.h
            int r1 = r0.i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            ol2 r6 = r0.g
            defpackage.bv1.R(r9)     // Catch: defpackage.b83 -> L28
            return r9
        L28:
            r7 = move-exception
            goto L56
        L2a:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r6)
            return r2
        L30:
            defpackage.bv1.R(r9)
            r4 = 0
            int r9 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r9 <= 0) goto L5c
            ol2 r9 = new ol2
            r1 = 0
            r9.<init>(r1)
            r0.g = r9     // Catch: defpackage.b83 -> L54
            r0.i = r3     // Catch: defpackage.b83 -> L54
            c83 r1 = new c83     // Catch: defpackage.b83 -> L54
            r1.<init>(r6, r0)     // Catch: defpackage.b83 -> L54
            r9.e = r1     // Catch: defpackage.b83 -> L54
            java.lang.Object r6 = F(r1, r8)     // Catch: defpackage.b83 -> L54
            w50 r7 = defpackage.w50.d
            if (r6 != r7) goto L53
            return r7
        L53:
            return r6
        L54:
            r7 = move-exception
            r6 = r9
        L56:
            c83 r8 = r7.d
            java.lang.Object r6 = r6.e
            if (r8 != r6) goto L5d
        L5c:
            return r2
        L5d:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iu1.L(long, ps0, r40):java.lang.Object");
    }

    public static final void a(i12 i12Var, c52 c52Var, b52 b52Var, qq2 qq2Var, zu2 zu2Var, long j, float f, h10 h10Var, mt0 mt0Var, int i) {
        float f2;
        mt0Var.e0(848986741);
        int i2 = i | (mt0Var.f(i12Var) ? 4 : 2) | (mt0Var.f(c52Var) ? 32 : 16) | (mt0Var.f(qq2Var) ? 2048 : 1024) | (mt0Var.f(zu2Var) ? 16384 : 8192) | (mt0Var.e(j) ? 131072 : 65536) | (mt0Var.c(0.0f) ? 1048576 : 524288) | (mt0Var.c(f) ? 8388608 : 4194304) | (mt0Var.f(null) ? 67108864 : 33554432) | (mt0Var.h(h10Var) ? 536870912 : 268435456);
        if (mt0Var.U(i2 & 1, (i2 & 306783379) != 306783378)) {
            r93 I = I(c52Var, "DropDownMenu", mt0Var);
            if2 if2Var = I.d;
            a03 K = K(u22.e, mt0Var);
            a03 K2 = K(u22.g, mt0Var);
            ka3 ka3Var = xz1.b0;
            boolean booleanValue = ((Boolean) I.c()).booleanValue();
            mt0Var.d0(143964305);
            float f3 = booleanValue ? 1.0f : 0.8f;
            mt0Var.p(false);
            Float valueOf = Float.valueOf(f3);
            boolean booleanValue2 = ((Boolean) if2Var.getValue()).booleanValue();
            mt0Var.d0(143964305);
            float f4 = booleanValue2 ? 1.0f : 0.8f;
            mt0Var.p(false);
            Float valueOf2 = Float.valueOf(f4);
            I.f();
            mt0Var.d0(-745957716);
            mt0Var.p(false);
            q93 n = n(I, valueOf, valueOf2, K, ka3Var, mt0Var, 0);
            boolean booleanValue3 = ((Boolean) I.c()).booleanValue();
            mt0Var.d0(892761509);
            float f5 = booleanValue3 ? 1.0f : 0.0f;
            mt0Var.p(false);
            Float valueOf3 = Float.valueOf(f5);
            boolean booleanValue4 = ((Boolean) if2Var.getValue()).booleanValue();
            mt0Var.d0(892761509);
            float f6 = booleanValue4 ? 1.0f : 0.0f;
            mt0Var.p(false);
            Float valueOf4 = Float.valueOf(f6);
            I.f();
            mt0Var.d0(2839488);
            mt0Var.p(false);
            q93 n2 = n(I, valueOf3, valueOf4, K2, ka3Var, mt0Var, 0);
            boolean booleanValue5 = ((Boolean) mt0Var.j(v71.a)).booleanValue();
            boolean g = mt0Var.g(booleanValue5) | mt0Var.f(n) | ((i2 & 112) == 32) | mt0Var.f(n2);
            Object R = mt0Var.R();
            if (g || R == r20.a) {
                f2 = 0.0f;
                Object unVar = new un(booleanValue5, c52Var, b52Var, n, n2);
                mt0Var.m0(unVar);
                R = unVar;
            } else {
                f2 = 0.0f;
            }
            int i3 = i2 >> 9;
            int i4 = i2 >> 6;
            f23.a(b91.s(f12.a, (ls0) R), zu2Var, j, 0L, f2, f, bj.Z(-1463404422, new l((Object) i12Var, (Object) qq2Var, (Object) h10Var, (byte) 22), mt0Var), mt0Var, (i3 & 112) | 12582912 | (i3 & 896) | (i4 & 57344) | (i4 & 458752) | (i4 & 3670016), 8);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new m9(i12Var, c52Var, b52Var, qq2Var, zu2Var, j, f, h10Var, i);
        }
    }

    public static final void b(ps0 ps0Var, as0 as0Var, i12 i12Var, ps0 ps0Var2, boolean z, r02 r02Var, lc2 lc2Var, mt0 mt0Var, int i) {
        int i2;
        as0 as0Var2;
        mt0Var.e0(-1325192924);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(ps0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            as0Var2 = as0Var;
            i2 |= mt0Var.h(as0Var2) ? 32 : 16;
        } else {
            as0Var2 = as0Var;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(i12Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(ps0Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.h(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.g(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var.f(r02Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= mt0Var.f(lc2Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= mt0Var.f(null) ? 67108864 : 33554432;
        }
        if (mt0Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            i12 C = b91.C(jw2.o(jw2.f(la3.v(i12Var, null, nn2.b(0.0f, 6, true), z, null, as0Var2, 24), 1.0f), 112.0f, 48.0f, 280.0f, 8), lc2Var);
            do2 a2 = co2.a(dj3.a, y2.o, mt0Var, 48);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, C);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, a2);
            bv1.N(k20.e, mt0Var, l);
            kc kcVar = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar);
            }
            bv1.N(k20.d, mt0Var, O);
            s63.a(((ua3) mt0Var.j(wa3.a)).m, bj.Z(865999929, new bn((Object) ps0Var2, (Object) r02Var, z, (Object) ps0Var, (byte) 5), mt0Var), mt0Var, 48);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new rs(ps0Var, as0Var, i12Var, ps0Var2, z, r02Var, lc2Var, i);
        }
    }

    public static t9 c(String str, m73 m73Var, long j, t80 t80Var, zq0 zq0Var, int i, int i2) {
        ok0 ok0Var = ok0.d;
        return new t9(new w9(str, m73Var, ok0Var, ok0Var, zq0Var, t80Var), i, 1, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b0, code lost:
    
        if (r8 == r7) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final boolean r35, final boolean r36, final int r37, final defpackage.as0 r38, final defpackage.as0 r39, final defpackage.as0 r40, defpackage.mt0 r41, final int r42) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iu1.d(boolean, boolean, int, as0, as0, as0, mt0, int):void");
    }

    public static final void e(r93 r93Var, q93 q93Var, Object obj, Object obj2, sn0 sn0Var, mt0 mt0Var, int i) {
        mt0Var.e0(867041821);
        int i2 = (mt0Var.f(r93Var) ? 4 : 2) | i | (mt0Var.f(q93Var) ? 32 : 16) | (mt0Var.f(obj) ? 256 : 128) | (mt0Var.f(obj2) ? 2048 : 1024) | (mt0Var.f(sn0Var) ? 16384 : 8192);
        if (!mt0Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            mt0Var.X();
        } else if (r93Var.g()) {
            q93Var.f(obj, obj2, sn0Var);
        } else {
            q93Var.g(obj2, sn0Var);
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new p((byte) 11, i, r93Var, q93Var, obj, obj2, sn0Var);
        }
    }

    public static final long f(float f, float f2) {
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
    }

    public static final void g(d42 d42Var, int i) {
        if (d42Var.b == 0 || !(d42Var.c(0) == i || d42Var.c(d42Var.b - 1) == i)) {
            int i2 = d42Var.b;
            d42Var.a(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int c = d42Var.c(i3);
                if (i <= c) {
                    break;
                }
                d42Var.f(i2, c);
                i2 = i3;
            }
            d42Var.f(i2, i);
        }
    }

    public static void h(mx2 mx2Var, List list, a30 a30Var) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int c = mx2Var.c((gt0) list.get(i));
            int M = mx2Var.M(mx2Var.q(c), mx2Var.b);
            Object obj = M < mx2Var.f(mx2Var.q(c + 1), mx2Var.b) ? mx2Var.c[mx2Var.g(M)] : r20.a;
            wk2 wk2Var = obj instanceof wk2 ? (wk2) obj : null;
            if (wk2Var != null) {
                wk2Var.a = a30Var;
            }
        }
    }

    public static q23 i(long j, long j2, long j3, long j4, long j5, long j6, mt0 mt0Var, int i) {
        long d = (i & 1) != 0 ? tz.d(dj3.n0, mt0Var) : j;
        long d2 = (i & 2) != 0 ? tz.d(dj3.q0, mt0Var) : j2;
        long j7 = (i & 4) != 0 ? kz.f : j3;
        long d3 = tz.d(dj3.p0, mt0Var);
        long d4 = tz.d(dj3.z0, mt0Var);
        long b = kz.b(dj3.a0, tz.d(dj3.Z, mt0Var));
        fd0 fd0Var = tz.a;
        long A = bj.A(b, ((rz) mt0Var.j(fd0Var)).p);
        long d5 = tz.d(dj3.d0, mt0Var);
        float f = dj3.e0;
        return new q23(d, d2, j7, d3, j4, j5, j6, d4, A, bj.A(kz.b(f, d5), ((rz) mt0Var.j(fd0Var)).p), kz.f, bj.A(kz.b(dj3.c0, tz.d(dj3.b0, mt0Var)), ((rz) mt0Var.j(fd0Var)).p), bj.A(kz.b(dj3.g0, tz.d(dj3.f0, mt0Var)), ((rz) mt0Var.j(fd0Var)).p), bj.A(kz.b(f, tz.d(dj3.j0, mt0Var)), ((rz) mt0Var.j(fd0Var)).p), bj.A(kz.b(f, tz.d(dj3.k0, mt0Var)), ((rz) mt0Var.j(fd0Var)).p), bj.A(kz.b(dj3.i0, tz.d(dj3.h0, mt0Var)), ((rz) mt0Var.j(fd0Var)).p));
    }

    public static b52 j() {
        return new if2(dc3.a, x32.i);
    }

    public static StaticLayout k(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            a71.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            a71.a("invalid end value");
        }
        if (i3 < 0) {
            a71.a("invalid maxLines value");
        }
        if (i < 0) {
            a71.a("invalid width value");
        }
        if (i4 < 0) {
            a71.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder obtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        obtain.setTextDirection(textDirectionHeuristic);
        obtain.setAlignment(alignment);
        obtain.setMaxLines(i3);
        obtain.setEllipsize(truncateAt);
        obtain.setEllipsizedWidth(i4);
        obtain.setLineSpacing(0.0f, 1.0f);
        obtain.setIncludePad(z);
        obtain.setBreakStrategy(i6);
        obtain.setHyphenationFrequency(i9);
        obtain.setIndents(null, null);
        obtain.setJustificationMode(i5);
        obtain.setUseLineSpacingFromFallbacks(true);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            b2.n(obtain, i7, i8);
        }
        if (i10 >= 35) {
            obtain.setUseBoundsForWidth(false);
        }
        return obtain.build();
    }

    public static final n93 l(r93 r93Var, ka3 ka3Var, String str, mt0 mt0Var, int i, int i2) {
        m93 m93Var;
        if ((i2 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean f = mt0Var.f(r93Var);
        Object R = mt0Var.R();
        Object obj = r20.a;
        if (f || R == obj) {
            R = new n93(r93Var, ka3Var, str);
            mt0Var.m0(R);
        }
        n93 n93Var = (n93) R;
        boolean f2 = mt0Var.f(r93Var) | mt0Var.h(n93Var);
        Object R2 = mt0Var.R();
        if (f2 || R2 == obj) {
            R2 = new qc2(r93Var, n93Var, (byte) 18);
            mt0Var.m0(R2);
        }
        x2.c(n93Var, (ls0) R2, mt0Var);
        if (r93Var.g() && (m93Var = (m93) n93Var.b.getValue()) != null) {
            r93 r93Var2 = n93Var.c;
            m93Var.d.f(m93Var.f.h(r93Var2.f().a()), m93Var.f.h(r93Var2.f().c()), (sn0) m93Var.e.h(r93Var2.f()));
        }
        return n93Var;
    }

    public static final ef2 m(float f) {
        return new ef2(f);
    }

    public static final q93 n(r93 r93Var, Object obj, Object obj2, sn0 sn0Var, ka3 ka3Var, mt0 mt0Var, int i) {
        boolean f = mt0Var.f(r93Var);
        Object R = mt0Var.R();
        Object obj3 = r20.a;
        if (f || R == obj3) {
            gy2 s = ct1.s();
            ls0 e = s != null ? s.e() : null;
            gy2 G = ct1.G(s);
            try {
                ge geVar = (ge) ka3Var.a.h(obj2);
                geVar.d();
                R = new q93(r93Var, obj, geVar, ka3Var);
                ct1.S(s, G, e);
                mt0Var.m0(R);
            } catch (Throwable th) {
                ct1.S(s, G, e);
                throw th;
            }
        }
        q93 q93Var = (q93) R;
        e(r93Var, q93Var, obj, obj2, sn0Var, mt0Var, 0);
        boolean f2 = mt0Var.f(r93Var) | mt0Var.f(q93Var);
        Object R2 = mt0Var.R();
        if (f2 || R2 == obj3) {
            R2 = new qc2(r93Var, q93Var, (byte) 19);
            mt0Var.m0(R2);
        }
        x2.c(q93Var, (ls0) R2, mt0Var);
        return q93Var;
    }

    public static final il2 o(h12 h12Var, boolean z, boolean z2) {
        if (!h12Var.d.q) {
            return il2.e;
        }
        if (z) {
            return ai.a0(h12Var, 8).U1();
        }
        j72 a0 = ai.a0(h12Var, 8);
        return bj.K(a0).a0(a0, z2);
    }

    public static final String p(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final int q(yd2 yd2Var) {
        return (int) (yd2Var.e == hb2.d ? yd2Var.g() & 4294967295L : yd2Var.g() >> 32);
    }

    public static final bo2 r(zz1 zz1Var) {
        Object p = zz1Var.p();
        if (p instanceof bo2) {
            return (bo2) p;
        }
        return null;
    }

    public static final float s(bo2 bo2Var) {
        if (bo2Var != null) {
            return bo2Var.a;
        }
        return 0.0f;
    }

    public static final void t(us2 us2Var) {
        ai.d0(us2Var).E();
    }

    public static boolean u(Context context, AppWidgetProviderInfo appWidgetProviderInfo) {
        return appWidgetProviderInfo != null && c91.g(appWidgetProviderInfo.provider.getPackageName(), context.getPackageName()) && c91.g(appWidgetProviderInfo.provider.getClassName(), NativeAnalogClock.class.getName());
    }

    public static final su2 v(su2 su2Var, su2 su2Var2, float f) {
        long T = bj.T(su2Var.a, su2Var2.a, f);
        long j = su2Var.b;
        long j2 = su2Var2.b;
        float D = jv1.D(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), f);
        float D2 = jv1.D(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f);
        return new su2(T, (Float.floatToRawIntBits(D) << 32) | (Float.floatToRawIntBits(D2) & 4294967295L), jv1.D(su2Var.c, su2Var2.c, f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List w(mx2 mx2Var, int i, mx2 mx2Var2, boolean z, boolean z2, boolean z3) {
        ok0 ok0Var;
        boolean z4;
        int t = mx2Var.t(i);
        int i2 = i + t;
        int f = mx2Var.f(mx2Var.q(i), mx2Var.b);
        int f2 = mx2Var.f(mx2Var.q(i2), mx2Var.b);
        int i3 = f2 - f;
        boolean z5 = i >= 0 && (mx2Var.b[(mx2Var.q(i) * 5) + 1] & 201326592) != 0;
        mx2Var2.v(t);
        mx2Var2.w(i3, mx2Var2.t);
        if (mx2Var.g < i2) {
            mx2Var.A(i2);
        }
        if (mx2Var.k < f2) {
            mx2Var.B(f2, i2);
        }
        int[] iArr = mx2Var2.b;
        int i4 = mx2Var2.t;
        int i5 = i4 * 5;
        aj.k0(mx2Var.b, iArr, i5, i * 5, i2 * 5);
        Object[] objArr = mx2Var2.c;
        int i6 = mx2Var2.i;
        System.arraycopy(mx2Var.c, f, objArr, i6, i3);
        int i7 = mx2Var2.v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + t;
        int f3 = i6 - mx2Var2.f(i4, iArr);
        int i10 = mx2Var2.m;
        int i11 = mx2Var2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            int i15 = i4;
            iArr2[(i13 * 5) + 4] = mx2.h(mx2Var2.f(i13, iArr) + f3, i12 < i13 ? 0 : mx2Var2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i15;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        mx2Var2.m = i12;
        int b = lx2.b(mx2Var.d, i, mx2Var.o());
        int b2 = lx2.b(mx2Var.d, i2, mx2Var.o());
        if (b < b2) {
            ArrayList arrayList = mx2Var.d;
            ArrayList arrayList2 = new ArrayList(b2 - b);
            for (int i16 = b; i16 < b2; i16++) {
                gt0 gt0Var = (gt0) arrayList.get(i16);
                gt0Var.a += i8;
                arrayList2.add(gt0Var);
            }
            mx2Var2.d.addAll(lx2.b(mx2Var2.d, mx2Var2.t, mx2Var2.o()), arrayList2);
            arrayList.subList(b, b2).clear();
            ok0Var = arrayList2;
        } else {
            ok0Var = ok0.d;
        }
        if (!ok0Var.isEmpty()) {
            HashMap hashMap = mx2Var.e;
            HashMap hashMap2 = mx2Var2.e;
            if (hashMap != null && hashMap2 != null) {
                int size = ok0Var.size();
                for (int i17 = 0; i17 < size; i17++) {
                }
            }
        }
        int i18 = mx2Var2.v;
        mx2Var2.N(i7);
        int D = mx2Var.D(i, mx2Var.b);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = D >= 0;
            if (z7) {
                mx2Var.O();
                mx2Var.a(D - mx2Var.t);
                mx2Var.O();
            }
            mx2Var.a(i - mx2Var.t);
            boolean G = mx2Var.G();
            if (z7) {
                mx2Var.L();
                mx2Var.i();
                mx2Var.L();
                mx2Var.i();
            }
            z4 = G;
        } else {
            boolean H = mx2Var.H(i, t);
            mx2Var.I(f, i3, i - 1);
            z4 = H;
        }
        if (z4) {
            t20.a("Unexpectedly removed anchors");
        }
        int i19 = mx2Var2.o;
        int i20 = iArr3[i5 + 1];
        mx2Var2.o = i19 + ((1073741824 & i20) != 0 ? 1 : i20 & 67108863);
        if (z2) {
            mx2Var2.t = i9;
            mx2Var2.i = i6 + i3;
        }
        if (z6) {
            mx2Var2.S(i7);
        }
        return ok0Var;
    }

    public static void x(g63 g63Var, f90 f90Var, v63 v63Var, do1 do1Var, p63 p63Var, boolean z, p82 p82Var) {
        long a2;
        il2 il2Var;
        if (z) {
            int h = p82Var.h(e73.e(g63Var.b));
            String str = z43.a;
            if (h < v63Var.a.a.e.length()) {
                il2Var = v63Var.b(h);
            } else if (h != 0) {
                il2Var = v63Var.b(h - 1);
            } else {
                a2 = z43.a((m73) f90Var.c, (t80) f90Var.d, (zq0) f90Var.e, z43.a, 1);
                il2Var = new il2(0.0f, 0.0f, 1.0f, (int) (a2 & 4294967295L));
            }
            float f = il2Var.b;
            float f2 = il2Var.a;
            long f0 = do1Var.f0((Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
            float intBitsToFloat = Float.intBitsToFloat((int) (f0 >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (f0 & 4294967295L));
            long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
            float f3 = il2Var.c - f2;
            float f4 = il2Var.d - f;
            il2 b = ct1.b(floatToRawIntBits, (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L));
            if (c91.g((p63) p63Var.a.b.get(), p63Var)) {
                p63Var.b.h(b);
            }
        }
    }

    public static i12 y(i12 i12Var, fa faVar) {
        return i12Var.d(new ji2(faVar));
    }

    public static Bitmap z(int i, Bitmap bitmap) {
        int i2 = i != 0 ? i != 1 ? i != 2 ? 2160 : 1440 : 1080 : 720;
        if (bitmap.getWidth() <= i2 && bitmap.getHeight() <= i2) {
            return bitmap;
        }
        float max = i2 / Math.max(bitmap.getWidth(), bitmap.getHeight());
        int width = (int) (bitmap.getWidth() * max);
        if (width < 1) {
            width = 1;
        }
        int height = (int) (bitmap.getHeight() * max);
        if (height < 1) {
            height = 1;
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
        vl.a.a(bitmap, createScaledBitmap);
        return createScaledBitmap;
    }
}
