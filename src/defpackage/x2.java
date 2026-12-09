package defpackage;

import android.content.ClipData;
import android.content.Intent;
import android.graphics.BlendMode;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class x2 {
    public static final h10 A;
    public static final sz A0;
    public static final h10 B;
    public static final sz B0;
    public static final h10 C;
    public static final sz C0;
    public static final h10 D;
    public static final sz D0;
    public static final h10 E;
    public static final sz E0;
    public static final sz F;
    public static final sz F0;
    public static final va3 G;
    public static final sz G0;
    public static final sz H;
    public static final StackTraceElement[] H0;
    public static final gv2 I;
    public static final byte[] I0;
    public static final sz J;
    public static final byte[] J0;
    public static final va3 K;
    public static final byte[] K0;
    public static final sz L;
    public static final byte[] L0;
    public static final va3 M;
    public static final byte[] M0;
    public static final sz N;
    public static final byte[] N0;
    public static final x90 O;
    public static final byte[] O0;
    public static final sz P;
    public static final h71 P0;
    public static final sz Q;
    public static final h71 Q0;
    public static final sz R;
    public static final h71 R0;
    public static final float S;
    public static final h71 S0;
    public static final sz T;
    public static final h71 T0;
    public static final String[] U;
    public static final long[] U0;
    public static final gk0 V;
    public static final Object V0;
    public static final gk0 W;
    public static final gu2 W0;
    public static final gk0 X;
    public static final gk0 X0;
    public static final gk0 Y;
    public static final np2 Y0;
    public static final gk0 Z;
    public static final np2 Z0;
    public static final jk0 a0;
    public static final np2 a1;
    public static final jk0 b0;
    public static final un0 b1;
    public static final gk0 c0;
    public static final sz d0;
    public static final gv2 e0;
    public static final sz f0;
    public static final sz g0;
    public static final sz h0;
    public static final sz i0;
    public static final h10 j;
    public static final sz j0;
    public static final h10 k;
    public static final sz k0;
    public static final h10 l;
    public static final sz l0;
    public static final h10 m;
    public static final sz m0;
    public static final h10 n;
    public static final sz n0;
    public static final h10 o;
    public static final sz o0;
    public static final sz p0;
    public static final h10 q;
    public static final sz q0;
    public static final sz r0;
    public static final sz s0;
    public static final sz t0;
    public static final h10 u;
    public static final sz u0;
    public static final sz v0;
    public static final h10 w;
    public static final sz w0;
    public static final h10 x;
    public static final sz x0;
    public static final h10 y;
    public static final sz y0;
    public static final h10 z;
    public static final sz z0;
    public final /* synthetic */ byte a;
    public static final pl b = new pl(-1.0f);
    public static final pl c = new pl(1.0f);
    public static final ol d = new ol(-1.0f);
    public static final ol e = new ol(1.0f);
    public static final float[][] f = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] g = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] h = {95.047f, 100.0f, 108.883f};
    public static final float[][] i = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final h10 p = new h10(1263057209, false, new t10(22));
    public static final h10 r = new h10(434788217, false, new t10(23));
    public static final h10 s = new h10(2048835694, false, new t10(24));
    public static final h10 t = new h10(1274510979, false, new u10((byte) 3));
    public static final h10 v = new h10(1807420469, false, new t10(25));

    static {
        byte b2 = 7;
        j = new h10(759698998, false, new k10(b2));
        byte b3 = 8;
        k = new h10(486633673, false, new k10(b3));
        byte b4 = 12;
        l = new h10(1446572994, false, new k10(b4));
        byte b5 = 1;
        m = new h10(-1878273566, false, new l10(b5));
        byte b6 = 9;
        n = new h10(-120609139, false, new dv(b6));
        byte b7 = 5;
        o = new h10(1099645624, false, new t10(b7));
        q = new h10(-607825595, false, new x10(b5));
        byte b8 = 4;
        u = new h10(-912085576, false, new u10(b8));
        byte b9 = 26;
        new h10(517861577, false, new t10(b9));
        new h10(-1363768040, false, new t10((byte) 27));
        w = new h10(725219369, false, new t10((byte) 28));
        x = new h10(2015040120, false, new t10((byte) 29));
        y = new h10(601782906, false, new x10((byte) 0));
        z = new h10(-1085064918, false, new u10(b7));
        byte b10 = 6;
        A = new h10(-324930679, false, new u10(b10));
        B = new h10(-889628141, false, new u10(b2));
        C = new h10(-545064782, false, new u10(b3));
        D = new h10(-1232511950, false, new u10(b6));
        E = new h10(-887948591, false, new u10((byte) 10));
        sz szVar = sz.o;
        F = szVar;
        G = va3.g;
        H = sz.t;
        I = gv2.d;
        sz szVar2 = sz.k;
        J = szVar2;
        K = va3.f;
        sz szVar3 = sz.l;
        L = szVar3;
        M = va3.d;
        N = sz.p;
        O = new x90();
        P = sz.q;
        Q = szVar2;
        R = szVar2;
        S = 1.0f;
        T = sz.j;
        U = new String[]{"    #define u_duo_tilt vec4(0.0)", "    #define u_frost vec4(0.0)\n    #define u_frost2 vec4(0.0)", "    #define u_backdrop_on 0.0", "    #define u_orb_wave_on 0.0", "    #define u_ripple vec4(0.0)", "    #define u_clip_band vec4(0.0)\n    #define u_clip_x vec4(0.0)", "    #define u_defocus 0.0\n    #define u_border_transition_blur 0.0", "    #define u_aqua_icon_lod 0.0", "    #define u_icon_shadow_enabled 0.0", "    #define u_icon_blend_mode 0", "    #define u_bg_crossfade 0.0", "    #define u_transition_blur_mix 0.0", "    #define u_self_ex0 vec4(0.0)\n    #define u_self_ex1 vec4(0.0)", "    #undef u_chromatic_aberration\n    #define u_chromatic_aberration 0.0", "    #undef u_has_clock\n    #define u_has_clock false\n    #undef u_has_clock2\n    #define u_has_clock2 false", "    #undef u_has_date\n    #define u_has_date false\n    #undef u_has_date2\n    #define u_has_date2 false", "    #undef u_black_border\n    #define u_black_border false", "    #undef u_draw_background\n    #define u_draw_background false", "    #undef u_is_edit_mode\n    #define u_is_edit_mode false", "    #undef u_use_mask\n    #define u_use_mask false\n    #undef u_debug_depth\n    #define u_debug_depth false", "    #undef u_merge_distance\n    #define u_merge_distance 0.0"};
        V = new gk0("COMPLETING_ALREADY", b5);
        W = new gk0("COMPLETING_WAITING_CHILDREN", b5);
        X = new gk0("COMPLETING_RETRY", b5);
        Y = new gk0("TOO_LATE_TO_CANCEL", b5);
        Z = new gk0("SEALED", b5);
        a0 = new jk0(false);
        b0 = new jk0(true);
        c0 = new gk0("NO_OWNER", b5);
        d0 = szVar;
        e0 = gv2.f;
        f0 = szVar2;
        g0 = szVar2;
        h0 = szVar2;
        i0 = szVar2;
        j0 = szVar2;
        k0 = szVar2;
        sz szVar4 = sz.d;
        l0 = szVar4;
        m0 = szVar2;
        n0 = szVar4;
        o0 = szVar3;
        p0 = szVar4;
        q0 = szVar4;
        r0 = szVar4;
        s0 = szVar2;
        t0 = szVar;
        u0 = szVar3;
        v0 = szVar;
        w0 = szVar3;
        x0 = szVar3;
        y0 = szVar2;
        z0 = szVar3;
        A0 = szVar3;
        B0 = szVar3;
        C0 = szVar3;
        D0 = szVar3;
        E0 = sz.m;
        F0 = szVar3;
        G0 = szVar3;
        H0 = new StackTraceElement[0];
        I0 = new byte[]{48, 49, 53, 0};
        J0 = new byte[]{48, 49, 48, 0};
        K0 = new byte[]{48, 48, 57, 0};
        L0 = new byte[]{48, 48, 53, 0};
        M0 = new byte[]{48, 48, 49, 0};
        N0 = new byte[]{48, 48, 49, 0};
        O0 = new byte[]{48, 48, 50, 0};
        P0 = new h71(new np2(b8), new mp2(b4), b9);
        byte b11 = 13;
        Q0 = new h71(new np2(b7), new mp2(b11), b9);
        byte b12 = 14;
        R0 = new h71(new np2(b10), new mp2(b12), b9);
        np2 np2Var = new np2(b2);
        byte b13 = 15;
        S0 = new h71(np2Var, new mp2(b13), b9);
        T0 = new h71(new np2(b3), new mp2((byte) 16), b9);
        U0 = new long[0];
        V0 = new Object();
        W0 = new gu2(b9);
        X0 = new gk0("NO_THREAD_ELEMENTS", b5);
        Y0 = new np2(b11);
        Z0 = new np2(b12);
        a1 = new np2(b13);
        b1 = new un0();
    }

    public /* synthetic */ x2(byte b2) {
        this.a = b2;
    }

    public static final void A(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final Object B(m50 m50Var) {
        Object n2 = m50Var.n(Y0, 0);
        n2.getClass();
        return n2;
    }

    public static final BlendMode C(int i2) {
        return i2 == 0 ? BlendMode.CLEAR : i2 == 1 ? BlendMode.SRC : i2 == 2 ? BlendMode.DST : i2 == 3 ? BlendMode.SRC_OVER : i2 == 4 ? BlendMode.DST_OVER : i2 == 5 ? BlendMode.SRC_IN : i2 == 6 ? BlendMode.DST_IN : i2 == 7 ? BlendMode.SRC_OUT : i2 == 8 ? BlendMode.DST_OUT : i2 == 9 ? BlendMode.SRC_ATOP : i2 == 10 ? BlendMode.DST_ATOP : i2 == 11 ? BlendMode.XOR : i2 == 12 ? BlendMode.PLUS : i2 == 13 ? BlendMode.MODULATE : i2 == 14 ? BlendMode.SCREEN : i2 == 15 ? BlendMode.OVERLAY : i2 == 16 ? BlendMode.DARKEN : i2 == 17 ? BlendMode.LIGHTEN : i2 == 18 ? BlendMode.COLOR_DODGE : i2 == 19 ? BlendMode.COLOR_BURN : i2 == 20 ? BlendMode.HARD_LIGHT : i2 == 21 ? BlendMode.SOFT_LIGHT : i2 == 22 ? BlendMode.DIFFERENCE : i2 == 23 ? BlendMode.EXCLUSION : i2 == 24 ? BlendMode.MULTIPLY : i2 == 25 ? BlendMode.HUE : i2 == 26 ? BlendMode.SATURATION : i2 == 27 ? BlendMode.COLOR : i2 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final String D(q40 q40Var) {
        Object tm2Var;
        if (q40Var instanceof p90) {
            return ((p90) q40Var).toString();
        }
        try {
            tm2Var = q40Var + '@' + r(q40Var);
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (um2.a(tm2Var) != null) {
            tm2Var = q40Var.getClass().getName() + '@' + r(q40Var);
        }
        return (String) tm2Var;
    }

    public static final Object E(Object obj) {
        t51 t51Var = obj instanceof t51 ? (t51) obj : null;
        return t51Var != null ? t51Var.a : obj;
    }

    public static final Object F(m50 m50Var, Object obj) {
        if (obj == null) {
            obj = B(m50Var);
        }
        if (obj == 0) {
            return X0;
        }
        if (obj instanceof Integer) {
            return m50Var.n(a1, new u73(((Number) obj).intValue(), m50Var));
        }
        Trace.beginSection(null);
        return dc3.a;
    }

    public static float G() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    public static final void a(r93 r93Var, i12 i12Var, ls0 ls0Var, sl slVar, ls0 ls0Var2, h10 h10Var, mt0 mt0Var, int i2) {
        int i3;
        ls0 ls0Var3;
        mt0 mt0Var2;
        kd kdVar;
        yy2 yy2Var;
        kd kdVar2;
        n93 n93Var;
        boolean z2;
        r93 r93Var2 = r93Var;
        ls0 ls0Var4 = ls0Var;
        mt0Var.e0(511725103);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.f(r93Var2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.h(ls0Var4) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= mt0Var.f(slVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= mt0Var.h(ls0Var2) ? 16384 : 8192;
        }
        h10 h10Var2 = h10Var;
        if ((196608 & i2) == 0) {
            i3 |= mt0Var.h(h10Var2) ? 131072 : 65536;
        }
        if (mt0Var.U(i3 & 1, (74899 & i3) != 74898)) {
            int i4 = i3 & 14;
            boolean z3 = i4 == 4;
            Object R2 = mt0Var.R();
            Object obj = r20.a;
            if (z3 || R2 == obj) {
                R2 = new kd(r93Var2, slVar);
                mt0Var.m0(R2);
            }
            kd kdVar3 = (kd) R2;
            boolean z4 = i4 == 4;
            Object R3 = mt0Var.R();
            Object obj2 = R3;
            if (z4 || R3 == obj) {
                Object[] objArr = {r93Var2.c()};
                yy2 yy2Var2 = new yy2();
                yy2Var2.addAll(aj.G0(objArr));
                mt0Var.m0(yy2Var2);
                obj2 = yy2Var2;
            }
            yy2 yy2Var3 = (yy2) obj2;
            boolean z5 = i4 == 4;
            Object R4 = mt0Var.R();
            if (z5 || R4 == obj) {
                long[] jArr = sp2.a;
                R4 = new v42();
                mt0Var.m0(R4);
            }
            v42 v42Var = (v42) R4;
            Object c2 = r93Var2.c();
            if2 if2Var = r93Var2.d;
            if (!yy2Var3.contains(c2)) {
                yy2Var3.clear();
                yy2Var3.add(r93Var2.c());
            }
            if (c91.g(r93Var2.c(), if2Var.getValue())) {
                if (yy2Var3.size() != 1 || !c91.g(yy2Var3.get(0), r93Var2.c())) {
                    yy2Var3.clear();
                    yy2Var3.add(r93Var2.c());
                }
                if (v42Var.e != 1 || v42Var.c(r93Var2.c())) {
                    v42Var.a();
                }
                kdVar3.b = slVar;
            }
            if (!c91.g(r93Var2.c(), if2Var.getValue()) && !yy2Var3.contains(if2Var.getValue())) {
                ListIterator listIterator = yy2Var3.listIterator();
                int i5 = 0;
                while (true) {
                    a31 a31Var = (a31) listIterator;
                    if (!a31Var.hasNext()) {
                        i5 = -1;
                        break;
                    }
                    Object h2 = ls0Var2.h(a31Var.next());
                    ListIterator listIterator2 = listIterator;
                    if (c91.g(h2, ls0Var2.h(if2Var.getValue()))) {
                        break;
                    }
                    i5++;
                    listIterator = listIterator2;
                }
                if (i5 == -1) {
                    yy2Var3.add(if2Var.getValue());
                } else {
                    yy2Var3.set(i5, if2Var.getValue());
                }
            }
            if (v42Var.c(if2Var.getValue()) && v42Var.c(r93Var2.c())) {
                mt0Var.d0(1968995539);
                mt0Var.p(false);
                ls0Var3 = ls0Var4;
                kdVar = kdVar3;
            } else {
                mt0Var.d0(1966410449);
                v42Var.a();
                int size = yy2Var3.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj3 = yy2Var3.get(i6);
                    v42Var.m(obj3, bj.Z(-23915175, new ad(r93Var2, obj3, ls0Var4, kdVar3, yy2Var3, h10Var2), mt0Var));
                    i6++;
                    r93Var2 = r93Var;
                    ls0Var4 = ls0Var4;
                    h10Var2 = h10Var;
                }
                ls0Var3 = ls0Var4;
                kdVar = kdVar3;
                mt0Var.p(false);
            }
            boolean f2 = mt0Var.f(kdVar) | mt0Var.f(r93Var.f());
            Object R5 = mt0Var.R();
            if (f2 || R5 == obj) {
                R5 = (e40) ls0Var3.h(kdVar);
                mt0Var.m0(R5);
            }
            e40 e40Var = (e40) R5;
            r93 r93Var3 = kdVar.a;
            boolean f3 = mt0Var.f(kdVar);
            Object R6 = mt0Var.R();
            if (f3 || R6 == obj) {
                R6 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R6);
            }
            b52 b52Var = (b52) R6;
            b52 Q2 = ct1.Q(e40Var.d, mt0Var);
            if (c91.g(r93Var3.c(), r93Var3.d.getValue())) {
                b52Var.setValue(Boolean.FALSE);
            } else if (Q2.getValue() != null) {
                b52Var.setValue(Boolean.TRUE);
            }
            boolean booleanValue = ((Boolean) b52Var.getValue()).booleanValue();
            i12 i12Var2 = f12.a;
            if (booleanValue) {
                mt0Var.d0(1353077497);
                kd kdVar4 = kdVar;
                yy2Var = yy2Var3;
                mt0Var2 = mt0Var;
                kdVar2 = kdVar4;
                n93Var = iu1.l(kdVar4.a, xz1.i0, null, mt0Var2, 0, 2);
                boolean f4 = mt0Var2.f(n93Var);
                Object R7 = mt0Var2.R();
                if (f4 || R7 == obj) {
                    lw2 lw2Var = (lw2) Q2.getValue();
                    if (lw2Var == null || lw2Var.a) {
                        i12Var2 = tr.u(i12Var2);
                    }
                    mt0Var2.m0(i12Var2);
                    R7 = i12Var2;
                }
                i12Var2 = (i12) R7;
                mt0Var2.p(false);
            } else {
                yy2Var = yy2Var3;
                mt0Var2 = mt0Var;
                kdVar2 = kdVar;
                mt0Var2.d0(1353343539);
                mt0Var2.p(false);
                n93Var = null;
            }
            i12 d2 = i12Var.d(i12Var2.d(new gd(n93Var, Q2, kdVar2)));
            Object R8 = mt0Var2.R();
            if (R8 == obj) {
                R8 = new dd(kdVar2);
                mt0Var2.m0(R8);
            }
            dd ddVar = (dd) R8;
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            i12 O2 = ai.O(mt0Var2, d2);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(as0Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(k20.f, mt0Var2, ddVar);
            bv1.N(k20.e, mt0Var2, l2);
            bv1.x(mt0Var2, Integer.valueOf(hashCode), k20.g);
            bv1.G(mt0Var2, k20.h);
            bv1.N(k20.d, mt0Var2, O2);
            mt0Var2.d0(-860173498);
            int size2 = yy2Var.size();
            int i7 = 0;
            while (i7 < size2) {
                yy2 yy2Var4 = yy2Var;
                Object obj4 = yy2Var4.get(i7);
                mt0Var2.b0(-2026002954, ls0Var2.h(obj4));
                ps0 ps0Var = (ps0) v42Var.g(obj4);
                if (ps0Var == null) {
                    mt0Var2.d0(1618454323);
                    z2 = false;
                } else {
                    z2 = false;
                    mt0Var2.d0(-2026001778);
                    ps0Var.g(mt0Var2, 0);
                }
                mt0Var2.p(z2);
                mt0Var2.p(z2);
                i7++;
                yy2Var = yy2Var4;
            }
            mt0Var2.p(false);
            mt0Var2.p(true);
        } else {
            ls0Var3 = ls0Var4;
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new bd(r93Var, i12Var, ls0Var3, slVar, ls0Var2, h10Var, i2);
        }
    }

    public static final void b(Object obj, i12 i12Var, ls0 ls0Var, sl slVar, String str, ls0 ls0Var2, h10 h10Var, mt0 mt0Var, int i2, int i3) {
        int i4;
        i12 i12Var2;
        sl slVar2;
        ls0 ls0Var3;
        mt0Var.e0(1501828832);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? mt0Var.f(obj) : mt0Var.h(obj) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= mt0Var.h(ls0Var) ? 256 : 128;
        }
        int i6 = i4 | 3072;
        if ((i2 & 24576) == 0) {
            i6 |= mt0Var.f(str) ? 16384 : 8192;
        }
        int i7 = i6 | 196608;
        if ((1572864 & i2) == 0) {
            i7 |= mt0Var.h(h10Var) ? 1048576 : 524288;
        }
        if (mt0Var.U(i7 & 1, (599187 & i7) != 599186)) {
            if (i5 != 0) {
                i12Var = f12.a;
            }
            sl slVar3 = y2.e;
            Object R2 = mt0Var.R();
            if (R2 == r20.a) {
                R2 = x6.s;
                mt0Var.m0(R2);
            }
            ls0 ls0Var4 = (ls0) R2;
            r93 J2 = iu1.J(obj, str, mt0Var, (i7 & 14) | ((i7 >> 9) & 112), 0);
            int i8 = i7 & 8176;
            int i9 = i7 >> 3;
            i12 i12Var3 = i12Var;
            a(J2, i12Var3, ls0Var, slVar3, ls0Var4, h10Var, mt0Var, i8 | (57344 & i9) | (i9 & 458752));
            i12Var2 = i12Var3;
            slVar2 = slVar3;
            ls0Var3 = ls0Var4;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            slVar2 = slVar;
            ls0Var3 = ls0Var2;
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new xc(obj, i12Var2, ls0Var, slVar2, str, ls0Var3, h10Var, i2, i3);
        }
    }

    public static final void c(Object obj, ls0 ls0Var, mt0 mt0Var) {
        boolean f2 = mt0Var.f(obj);
        Object R2 = mt0Var.R();
        if (f2 || R2 == r20.a) {
            R2 = new v90(ls0Var);
            mt0Var.m0(R2);
        }
    }

    public static final void d(Object obj, Object obj2, ls0 ls0Var, mt0 mt0Var) {
        boolean f2 = mt0Var.f(obj) | mt0Var.f(obj2);
        Object R2 = mt0Var.R();
        if (f2 || R2 == r20.a) {
            R2 = new v90(ls0Var);
            mt0Var.m0(R2);
        }
    }

    public static final void e(Object[] objArr, ls0 ls0Var, mt0 mt0Var) {
        boolean z2 = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            z2 |= mt0Var.f(obj);
        }
        Object R2 = mt0Var.R();
        if (z2 || R2 == r20.a) {
            mt0Var.m0(new v90(ls0Var));
        }
    }

    public static final void f(ps0 ps0Var, mt0 mt0Var, Object obj) {
        m50 m50Var = mt0Var.R;
        boolean f2 = mt0Var.f(obj);
        Object R2 = mt0Var.R();
        if (f2 || R2 == r20.a) {
            R2 = new pb1(m50Var, ps0Var);
            mt0Var.m0(R2);
        }
    }

    public static final void g(Object obj, Object obj2, ps0 ps0Var, mt0 mt0Var) {
        m50 m50Var = mt0Var.R;
        boolean f2 = mt0Var.f(obj) | mt0Var.f(obj2);
        Object R2 = mt0Var.R();
        if (f2 || R2 == r20.a) {
            R2 = new pb1(m50Var, ps0Var);
            mt0Var.m0(R2);
        }
    }

    public static final void h(Object obj, Object obj2, Object obj3, ps0 ps0Var, mt0 mt0Var) {
        m50 m50Var = mt0Var.R;
        boolean f2 = mt0Var.f(obj) | mt0Var.f(obj2) | mt0Var.f(obj3);
        Object R2 = mt0Var.R();
        if (f2 || R2 == r20.a) {
            R2 = new pb1(m50Var, ps0Var);
            mt0Var.m0(R2);
        }
    }

    public static final void i(Object[] objArr, ps0 ps0Var, mt0 mt0Var) {
        m50 m50Var = mt0Var.R;
        boolean z2 = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            z2 |= mt0Var.f(obj);
        }
        Object R2 = mt0Var.R();
        if (z2 || R2 == r20.a) {
            mt0Var.m0(new pb1(m50Var, ps0Var));
        }
    }

    public static n52 j() {
        return new n52();
    }

    public static final void k(as0 as0Var, mt0 mt0Var) {
        ya2 ya2Var = mt0Var.M.b.a;
        ya2Var.P(na2.c);
        kt1.W(ya2Var, 0, as0Var);
    }

    public static lw2 l(int i2) {
        return new lw2((i2 & 1) != 0, kc.m);
    }

    public static final i12 m(i12 i12Var, long j2, zu2 zu2Var) {
        return i12Var.d(new dk(j2, zu2Var));
    }

    public static i12 n(long j2, i12 i12Var) {
        return m(i12Var, j2, xz1.O);
    }

    public static final Object o(kz2 kz2Var, int i2) {
        Object obj;
        kz2Var.getClass();
        int p2 = la3.p(kz2Var.f, i2, kz2Var.d);
        if (p2 < 0 || (obj = kz2Var.e[p2]) == V0) {
            return null;
        }
        return obj;
    }

    public static final v50 p(mt0 mt0Var) {
        return new am2(mt0Var.R);
    }

    public static final void q(xo1 xo1Var, float f2, long j2, float f3, float f4, k13 k13Var, long j3) {
        float min = Math.min(k13Var.a, xo1Var.M(f3));
        float f5 = k13Var.a;
        int i2 = (int) (j2 >> 32);
        float intBitsToFloat = (Float.intBitsToFloat(i2) - min) - (min == f5 ? 0.0f : f5 / 4.0f);
        float intBitsToFloat2 = (Float.intBitsToFloat(i2) * f2) + f4;
        if (intBitsToFloat <= intBitsToFloat2) {
            min = Math.max(0.0f, min - (intBitsToFloat2 - intBitsToFloat));
            intBitsToFloat = intBitsToFloat2;
        }
        if (min > 0.0f) {
            if (k13Var.c == 1) {
                rc0.X(xo1Var, j3, min / 2.0f, (Float.floatToRawIntBits(intBitsToFloat + r1) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) / 2.0f) & 4294967295L), null, 120);
            } else {
                rc0.K0(xo1Var, j3, (Float.floatToRawIntBits((Float.intBitsToFloat((int) (j2 & 4294967295L)) - min) / 2.0f) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32), (Float.floatToRawIntBits(min) << 32) | (Float.floatToRawIntBits(min) & 4294967295L), 120);
            }
        }
    }

    public static final String r(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final Object s(zz1 zz1Var) {
        Object p2 = zz1Var.p();
        io1 io1Var = p2 instanceof io1 ? (io1) p2 : null;
        if (io1Var != null) {
            return io1Var.r;
        }
        return null;
    }

    public static int t(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        if (f5 <= 0.008856452f) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f6 = f5;
        float[] fArr = h;
        return a00.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static final i12 u(i12 i12Var, Object obj) {
        return i12Var.d(new ho1(obj));
    }

    public static final i12 v(i12 i12Var, as0 as0Var, as0 as0Var2, as0 as0Var3, as0 as0Var4, long j2, long j3, k13 k13Var, k13 k13Var2, float f2, float f3, float f4, float f5) {
        return i12Var.d(new w51(f2, f4, f5, f3, j2, j3, as0Var, as0Var2, as0Var3, as0Var4, k13Var, k13Var2));
    }

    public static final i12 w(i12 i12Var, as0 as0Var, tc3 tc3Var, long j2, long j3, k13 k13Var, k13 k13Var2, float f2, float f3, float f4, float f5) {
        return i12Var.d(new b90(f2, f3, f4, f5, j2, j3, as0Var, k13Var, k13Var2, tc3Var));
    }

    public static float x(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final void z(m50 m50Var, Object obj) {
        if (obj == X0) {
            return;
        }
        if (!(obj instanceof u73)) {
            Object n2 = m50Var.n(Z0, null);
            n2.getClass();
            Trace.endSection();
            return;
        }
        u73 u73Var = (u73) obj;
        d93[] d93VarArr = u73Var.c;
        int length = d93VarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i2 = length - 1;
            d93VarArr[length].getClass();
            Trace.endSection();
            if (i2 < 0) {
                return;
            } else {
                length = i2;
            }
        }
    }

    public final Object y(Intent intent, int i2) {
        List arrayList;
        r0 = false;
        boolean z2 = false;
        switch (this.a) {
            case 0:
                if (i2 != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 1:
                if (i2 != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 2:
                if (i2 != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 3:
                if (i2 != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return null;
                }
                Uri data = intent.getData();
                if (data != null) {
                    return data;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Uri data2 = intent.getData();
                if (data2 != null) {
                    linkedHashSet.add(data2);
                }
                ClipData clipData = intent.getClipData();
                if (clipData != null) {
                    int itemCount = clipData.getItemCount();
                    for (int i3 = 0; i3 < itemCount; i3++) {
                        Uri uri = clipData.getItemAt(i3).getUri();
                        if (uri != null) {
                            linkedHashSet.add(uri);
                        }
                    }
                } else if (linkedHashSet.isEmpty()) {
                    arrayList = ok0.d;
                    return (Uri) dz.h0(arrayList);
                }
                arrayList = new ArrayList(linkedHashSet);
                return (Uri) dz.h0(arrayList);
            case 4:
                if (intent == null || i2 != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra != null) {
                    int length = intArrayExtra.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 < length) {
                            if (intArrayExtra[i4] == 0) {
                                z2 = true;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z2);
            default:
                return new u2(intent, i2);
        }
    }
}
