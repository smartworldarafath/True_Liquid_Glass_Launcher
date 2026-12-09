package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public abstract class oh {
    public static i51 a = null;
    public static final float b = 24.0f;
    public static z8 c = null;
    public static j6 d = null;
    public static pr e = null;
    public static volatile float f = 1.0f;

    public static Object A(ri2 ri2Var, ls0 ls0Var, ps0 ps0Var, q40 q40Var) {
        Object t = bj.t(ri2Var, new lb0(ls0Var, new q10((byte) 13), new q10((byte) 14), ps0Var, null), q40Var);
        return t == w50.d ? t : dc3.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0041 -> B:10:0x0044). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object B(defpackage.n23 r4, long r5, defpackage.ls0 r7, defpackage.hk r8) {
        /*
            boolean r0 = r8 instanceof defpackage.mb0
            if (r0 == 0) goto L13
            r0 = r8
            mb0 r0 = (defpackage.mb0) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            mb0 r0 = new mb0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.i
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            ls0 r4 = r0.h
            n23 r5 = r0.g
            defpackage.bv1.R(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            r4 = 0
            return r4
        L32:
            defpackage.bv1.R(r8)
        L35:
            r0.g = r4
            r0.h = r7
            r0.j = r2
            java.lang.Object r8 = j(r4, r5, r0)
            w50 r5 = defpackage.w50.d
            if (r8 != r5) goto L44
            return r5
        L44:
            ni2 r8 = (defpackage.ni2) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = defpackage.kt1.o(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.h(r8)
            long r5 = r8.a
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.B(n23, long, ls0, hk):java.lang.Object");
    }

    public static cr C(int i) {
        xr0 xr0Var = xr0.k;
        float x = b91.x((i >> 16) & 255);
        float x2 = b91.x((i >> 8) & 255);
        float x3 = b91.x(i & 255);
        double[][] dArr = b91.e;
        double d2 = x;
        double[] dArr2 = dArr[0];
        double d3 = x2;
        double d4 = x3;
        double d5 = (dArr2[2] * d4) + (dArr2[1] * d3) + (dArr2[0] * d2);
        double[] dArr3 = dArr[1];
        double d6 = (dArr3[2] * d4) + (dArr3[1] * d3) + (dArr3[0] * d2);
        double[] dArr4 = dArr[2];
        float[] fArr = {(float) d5, (float) d6, (float) ((d4 * dArr4[2]) + (d3 * dArr4[1]) + (d2 * dArr4[0]))};
        float[][] fArr2 = b91.b;
        float f2 = fArr[0];
        float[] fArr3 = fArr2[0];
        float f3 = fArr3[0] * f2;
        float f4 = fArr[1];
        float f5 = (fArr3[1] * f4) + f3;
        float f6 = fArr[2];
        float f7 = (fArr3[2] * f6) + f5;
        float[] fArr4 = fArr2[1];
        float f8 = (fArr4[2] * f6) + (fArr4[1] * f4) + (fArr4[0] * f2);
        float[] fArr5 = fArr2[2];
        float f9 = (f6 * fArr5[2]) + (f4 * fArr5[1]) + (f2 * fArr5[0]);
        float[] fArr6 = xr0Var.g;
        float f10 = xr0Var.e;
        float f11 = xr0Var.b;
        float f12 = fArr6[0] * f7;
        float f13 = fArr6[1] * f8;
        float f14 = fArr6[2] * f9;
        float f15 = xr0Var.h;
        float pow = (float) Math.pow((Math.abs(f12) * f15) / 100.0f, 0.41999998688697815d);
        float pow2 = (float) Math.pow((Math.abs(f13) * f15) / 100.0f, 0.41999998688697815d);
        float pow3 = (float) Math.pow((Math.abs(f14) * f15) / 100.0f, 0.41999998688697815d);
        float signum = ((Math.signum(f12) * 400.0f) * pow) / (pow + 27.13f);
        float signum2 = ((Math.signum(f13) * 400.0f) * pow2) / (pow2 + 27.13f);
        float signum3 = ((Math.signum(f14) * 400.0f) * pow3) / (pow3 + 27.13f);
        float f16 = ((((-12.0f) * signum2) + (signum * 11.0f)) + signum3) / 11.0f;
        float B = d4.B(signum3, 2.0f, signum + signum2, 9.0f);
        float f17 = signum2 * 20.0f;
        float f18 = ((21.0f * signum3) + ((signum * 20.0f) + f17)) / 20.0f;
        float f19 = (((signum * 40.0f) + f17) + signum3) / 20.0f;
        float atan2 = (((float) Math.atan2(B, f16)) * 180.0f) / 3.1415927f;
        if (atan2 < 0.0f) {
            atan2 += 360.0f;
        } else if (atan2 >= 360.0f) {
            atan2 -= 360.0f;
        }
        float f20 = atan2;
        float f21 = (f20 * 3.1415927f) / 180.0f;
        float pow4 = ((float) Math.pow((f19 * xr0Var.c) / f11, f10 * xr0Var.j)) * 100.0f;
        float pow5 = ((float) Math.pow(((((((((float) Math.cos((((((double) f20) < 20.14d ? 360.0f + f20 : f20) * 3.1415927f) / 180.0f) + 2.0f)) + 3.8f) * 0.25f) * 3846.1538f) * xr0Var.f) * xr0Var.d) * ((float) Math.sqrt((B * B) + (f16 * f16)))) / (f18 + 0.305f), 0.8999999761581421d)) * ((float) Math.pow(1.64f - ((float) Math.pow(0.28999999165534973d, xr0Var.a)), 0.7300000190734863d)) * ((float) Math.sqrt(pow4 / 100.0f));
        float f22 = (1.7f * pow4) / ((0.007f * pow4) + 1.0f);
        float log = ((float) Math.log((xr0Var.i * pow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d7 = f21;
        return new cr(f20, pow5, pow4, f22, log * ((float) Math.cos(d7)), log * ((float) Math.sin(d7)));
    }

    public static cr D(float f2, float f3, float f4) {
        float f5 = (1.7f * f2) / ((0.007f * f2) + 1.0f);
        float log = ((float) Math.log((xr0.k.i * f3 * 0.0228d) + 1.0d)) * 43.85965f;
        double d2 = (3.1415927f * f4) / 180.0f;
        return new cr(f4, f3, f2, f5, log * ((float) Math.cos(d2)), log * ((float) Math.sin(d2)));
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.p31 E(org.json.JSONObject r58) {
        /*
            Method dump skipped, instructions count: 999
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.E(org.json.JSONObject):p31");
    }

    public static void F(cg3 cg3Var, float f2, float f3, float f4, ml mlVar, float f5, boolean z) {
        float f6 = f2 - f4;
        float f7 = f3 - f4;
        float f8 = f2 + f4;
        float f9 = f3 + f4;
        cg3Var.a.drawArc(new RectF(f6, f7, f8, f9), -90.0f, 360.0f, false, cg3.l(cg3Var, cg3Var.i(78), f5, 0.4f, 12));
        int y = kt1.y(mlVar.a, 0, 100);
        int i = y < 15 ? -1238236 : y < 25 ? -352485 : -12927660;
        if (y > 0) {
            Paint l = cg3.l(cg3Var, i, f5, 0.4f, 12);
            l.setStrokeCap(y == 100 ? Paint.Cap.BUTT : Paint.Cap.ROUND);
            cg3Var.a.drawArc(new RectF(f6, f7, f8, f9), -90.0f, (y * 360.0f) / 100.0f, false, l);
        }
        if (z) {
            float f10 = 0.95f * f4;
            boolean z2 = mlVar.b;
            Canvas canvas = cg3Var.a;
            canvas.save();
            canvas.rotate(-90.0f, f2, f3);
            boolean j = cg3Var.j("ic_widget_battery", f2, f3, f10, cg3Var.d.d);
            canvas.restore();
            if (j) {
                return;
            }
            float f11 = 0.28f * f10;
            RectF rectF = new RectF(f2 - f11, f3 - (0.47f * f10), f2 + f11, (0.46f * f10) + f3);
            float f12 = 0.09f * f10;
            cg3.o(cg3Var, rectF, f12, 0, 12);
            float f13 = 0.115f * f10;
            float f14 = rectF.top;
            float f15 = 0.045f * f10;
            RectF rectF2 = new RectF(f2 - f13, f14 - (0.11f * f10), f2 + f13, f14 + f15);
            float f16 = 0.02f * f10;
            cg3.o(cg3Var, rectF2, f16, 0, 12);
            if (z2) {
                Path path = new Path();
                path.moveTo((0.04f * f10) + f2, f3 - (0.3f * f10));
                float f17 = 0.08f * f10;
                path.lineTo(f2 - (0.15f * f10), f3 + f17);
                path.lineTo(f2 + f16, (0.07f * f10) + f3);
                path.lineTo(f2 - f15, (0.32f * f10) + f3);
                path.lineTo((0.18f * f10) + f2, f3 - f12);
                path.lineTo((f10 * 0.035f) + f2, f3 - f17);
                path.close();
                cg3.m(cg3Var, path, -13487566, 0.0f, 4);
            }
        }
    }

    public static final i51 G() {
        i51 i51Var = a;
        if (i51Var != null) {
            return i51Var;
        }
        h51 h51Var = new h51("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = vc3.a;
        fz2 fz2Var = new fz2(kz.b);
        e2 e2Var = new e2((byte) 22);
        e2Var.t(19.0f, 6.41f);
        e2Var.r(17.59f, 5.0f);
        e2Var.r(12.0f, 10.59f);
        e2Var.r(6.41f, 5.0f);
        e2Var.r(5.0f, 6.41f);
        e2Var.r(10.59f, 12.0f);
        e2Var.r(5.0f, 17.59f);
        e2Var.r(6.41f, 19.0f);
        e2Var.r(12.0f, 13.41f);
        e2Var.r(17.59f, 19.0f);
        e2Var.r(19.0f, 17.59f);
        e2Var.r(13.41f, 12.0f);
        e2Var.h();
        h51.a(h51Var, (ArrayList) e2Var.e, fz2Var);
        i51 b2 = h51Var.b();
        a = b2;
        return b2;
    }

    public static Object J(String str, Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 34) {
            return b2.e(str, bundle);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (u2.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static final float[] K(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f2 * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = d4.B(f3, f10, f4 * f9, f14);
        fArr2[4] = d4.B(f4, f8, f10 * f2, f14);
        fArr2[5] = d4.B(f2, f9, f8 * f3, f14);
        fArr2[6] = d4.B(f4, f6, f3 * f7, f14);
        fArr2[7] = d4.B(f2, f7, f4 * f5, f14);
        fArr2[8] = d4.B(f3, f5, f2 * f6, f14);
        return fArr2;
    }

    public static final boolean L(vo1 vo1Var) {
        if (vo1Var.k == null) {
            return false;
        }
        vo1 u = vo1Var.u();
        return (u != null ? u.k : null) == null || vo1Var.J.b;
    }

    public static final boolean M(gi2 gi2Var, long j) {
        Object obj;
        List list = gi2Var.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (qz1.w(((ni2) obj).a, j)) {
                break;
            }
            i++;
        }
        ni2 ni2Var = (ni2) obj;
        if (ni2Var != null && ni2Var.d) {
            z = true;
        }
        return !z;
    }

    public static final float[] N(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f2 = fArr[0] * fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        float f5 = fArr[6];
        float f6 = fArr2[2];
        fArr3[0] = (f5 * f6) + (f3 * f4) + f2;
        float f7 = fArr[1];
        float f8 = fArr2[0];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = f10 * f6;
        fArr3[1] = f11 + (f4 * f9) + (f7 * f8);
        float f12 = fArr[2] * f8;
        float f13 = fArr[5];
        float f14 = (fArr2[1] * f13) + f12;
        float f15 = fArr[8];
        fArr3[2] = (f6 * f15) + f14;
        float f16 = fArr[0];
        float f17 = fArr2[3] * f16;
        float f18 = fArr2[4];
        float f19 = (f3 * f18) + f17;
        float f20 = fArr2[5];
        fArr3[3] = (f5 * f20) + f19;
        float f21 = fArr[1];
        float f22 = fArr2[3];
        float f23 = f9 * f18;
        fArr3[4] = (f10 * f20) + f23 + (f21 * f22);
        float f24 = fArr[2];
        float f25 = f20 * f15;
        fArr3[5] = f25 + (f13 * fArr2[4]) + (f22 * f24);
        float f26 = f16 * fArr2[6];
        float f27 = fArr[3];
        float f28 = fArr2[7];
        float f29 = (f27 * f28) + f26;
        float f30 = fArr2[8];
        fArr3[6] = (f5 * f30) + f29;
        float f31 = fArr2[6];
        float f32 = f10 * f30;
        fArr3[7] = f32 + (fArr[4] * f28) + (f21 * f31);
        float f33 = f15 * f30;
        fArr3[8] = f33 + (fArr[5] * fArr2[7]) + (f24 * f31);
        return fArr3;
    }

    public static final float[] O(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f2);
        fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f2);
        fArr2[2] = (fArr[8] * f4) + (fArr[5] * f3) + (fArr[2] * f2);
        return fArr2;
    }

    public static final o60 P(rq0 rq0Var, int i) {
        int ordinal = rq0Var.x1().ordinal();
        o60 o60Var = o60.d;
        if (ordinal != 0) {
            o60 o60Var2 = o60.e;
            if (ordinal == 1) {
                rq0 y = sh.y(rq0Var);
                if (y == null) {
                    ji.q("ActiveParent with no focused child");
                    return null;
                }
                o60 P = P(y, i);
                o60 o60Var3 = P != o60Var ? P : null;
                if (o60Var3 != null) {
                    return o60Var3;
                }
                if (rq0Var.t) {
                    return o60Var;
                }
                rq0Var.t = true;
                try {
                    gq0 u1 = rq0Var.u1();
                    fr frVar = new fr(i);
                    dq0 dq0Var = (dq0) ai.e0(rq0Var).getFocusOwner();
                    rq0 g = dq0Var.g();
                    u1.k.h(frVar);
                    rq0 g2 = dq0Var.g();
                    if (frVar.b) {
                        iq0 iq0Var = iq0.b;
                    } else {
                        if (g == g2 || g2 == null) {
                            return o60Var;
                        }
                        if (iq0.d != iq0.c) {
                            return o60.f;
                        }
                    }
                    return o60Var2;
                } finally {
                    rq0Var.t = false;
                }
            }
            if (ordinal == 2) {
                return o60Var2;
            }
            if (ordinal != 3) {
                ji.o();
                return null;
            }
        }
        return o60Var;
    }

    public static final o60 Q(rq0 rq0Var, int i) {
        if (!rq0Var.u) {
            rq0Var.u = true;
            try {
                gq0 u1 = rq0Var.u1();
                fr frVar = new fr(i);
                dq0 dq0Var = (dq0) ai.e0(rq0Var).getFocusOwner();
                rq0 g = dq0Var.g();
                u1.j.h(frVar);
                rq0 g2 = dq0Var.g();
                boolean z = frVar.b;
                o60 o60Var = o60.e;
                if (z) {
                    iq0 iq0Var = iq0.b;
                } else if (g != g2 && g2 != null) {
                    if (iq0.d != iq0.c) {
                        return o60.f;
                    }
                }
                return o60Var;
            } finally {
                rq0Var.u = false;
            }
        }
        return o60.d;
    }

    public static final o60 R(rq0 rq0Var, int i) {
        h12 h12Var;
        f72 f72Var;
        int ordinal = rq0Var.x1().ordinal();
        o60 o60Var = o60.d;
        if (ordinal != 0) {
            if (ordinal == 1) {
                rq0 y = sh.y(rq0Var);
                if (y != null) {
                    return P(y, i);
                }
                ji.q("ActiveParent with no focused child");
                return null;
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    ji.o();
                    return null;
                }
                if (!rq0Var.d.q) {
                    z61.b("visitAncestors called on an unattached node");
                }
                h12 h12Var2 = rq0Var.d.h;
                vo1 d0 = ai.d0(rq0Var);
                loop0: while (true) {
                    if (d0 == null) {
                        h12Var = null;
                        break;
                    }
                    if ((d0.I.f.g & 1024) != 0) {
                        while (h12Var2 != null) {
                            if ((h12Var2.f & 1024) != 0) {
                                h12Var = h12Var2;
                                d52 d52Var = null;
                                while (h12Var != null) {
                                    if (h12Var instanceof rq0) {
                                        break loop0;
                                    }
                                    if ((h12Var.f & 1024) != 0 && (h12Var instanceof i80)) {
                                        int i2 = 0;
                                        for (h12 h12Var3 = ((i80) h12Var).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                            if ((h12Var3.f & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    h12Var = h12Var3;
                                                } else {
                                                    if (d52Var == null) {
                                                        d52Var = new d52(new h12[16]);
                                                    }
                                                    if (h12Var != null) {
                                                        d52Var.b(h12Var);
                                                        h12Var = null;
                                                    }
                                                    d52Var.b(h12Var3);
                                                }
                                            }
                                        }
                                        if (i2 != 1) {
                                        }
                                    }
                                    h12Var = ai.W(d52Var);
                                }
                            }
                            h12Var2 = h12Var2.h;
                        }
                    }
                    d0 = d0.u();
                    h12Var2 = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
                }
                rq0 rq0Var2 = (rq0) h12Var;
                if (rq0Var2 == null) {
                    return o60Var;
                }
                int ordinal2 = rq0Var2.x1().ordinal();
                if (ordinal2 == 0) {
                    return Q(rq0Var2, i);
                }
                if (ordinal2 == 1) {
                    return R(rq0Var2, i);
                }
                if (ordinal2 == 2) {
                    return o60.e;
                }
                if (ordinal2 != 3) {
                    ji.o();
                    return null;
                }
                o60 R = R(rq0Var2, i);
                o60 o60Var2 = R != o60Var ? R : null;
                return o60Var2 == null ? Q(rq0Var2, i) : o60Var2;
            }
        }
        return o60Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v8, types: [h12] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v38, types: [java.lang.Object, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [d52] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v21, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v8, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final boolean S(rq0 rq0Var) {
        d52 d52Var;
        f72 f72Var;
        dq0 dq0Var;
        boolean z;
        ?? W;
        int i;
        ?? r5;
        int i2;
        int i3;
        f72 f72Var2;
        dq0 dq0Var2 = (dq0) ai.e0(rq0Var).getFocusOwner();
        rq0 g = dq0Var2.g();
        mq0 x1 = rq0Var.x1();
        if (g == rq0Var) {
            rq0Var.t1(x1, x1);
            return true;
        }
        if ((g == null || g.r) && !rq0Var.r && !((dq0) ai.e0(rq0Var).getFocusOwner()).a.E()) {
            return false;
        }
        if (g != null) {
            d52Var = new d52(new rq0[16]);
            if (!g.d.q) {
                z61.b("visitAncestors called on an unattached node");
            }
            h12 h12Var = g.d.h;
            vo1 d0 = ai.d0(g);
            while (d0 != null) {
                if ((d0.I.f.g & 1024) != 0) {
                    while (h12Var != null) {
                        if ((h12Var.f & 1024) != 0) {
                            h12 h12Var2 = h12Var;
                            d52 d52Var2 = null;
                            while (h12Var2 != null) {
                                if (h12Var2 instanceof rq0) {
                                    d52Var.b((rq0) h12Var2);
                                } else if ((h12Var2.f & 1024) != 0 && (h12Var2 instanceof i80)) {
                                    int i4 = 0;
                                    for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                        if ((h12Var3.f & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                h12Var2 = h12Var3;
                                            } else {
                                                if (d52Var2 == null) {
                                                    d52Var2 = new d52(new h12[16]);
                                                }
                                                if (h12Var2 != null) {
                                                    d52Var2.b(h12Var2);
                                                    h12Var2 = null;
                                                }
                                                d52Var2.b(h12Var3);
                                            }
                                        }
                                    }
                                    if (i4 != 1) {
                                    }
                                }
                                h12Var2 = ai.W(d52Var2);
                            }
                        }
                        h12Var = h12Var.h;
                    }
                }
                d0 = d0.u();
                h12Var = (d0 == null || (f72Var2 = d0.I) == null) ? null : f72Var2.e;
            }
        } else {
            d52Var = null;
        }
        rq0[] rq0VarArr = new rq0[16];
        rq0[] rq0VarArr2 = new rq0[16];
        if (!rq0Var.d.q) {
            z61.b("visitAncestors called on an unattached node");
        }
        ?? r6 = rq0Var.d.h;
        vo1 d02 = ai.d0(rq0Var);
        boolean z2 = true;
        int i5 = 0;
        int i6 = 0;
        while (d02 != null) {
            if ((d02.I.f.g & 1024) != 0) {
                while (r6 != null) {
                    if ((r6.f & 1024) != 0) {
                        rq0 rq0Var2 = r6;
                        d52 d52Var3 = null;
                        while (rq0Var2 != null) {
                            if (rq0Var2 instanceof rq0) {
                                rq0 rq0Var3 = rq0Var2;
                                if (c91.g(d52Var != null ? Boolean.valueOf(d52Var.j(rq0Var3)) : null, Boolean.TRUE)) {
                                    int i7 = i5 + 1;
                                    if (rq0VarArr.length < i7) {
                                        int length = rq0VarArr.length;
                                        dq0Var = dq0Var2;
                                        ?? r1 = new Object[Math.max(i7, length << 1)];
                                        i3 = i7;
                                        System.arraycopy(rq0VarArr, 0, r1, 0, length);
                                        rq0VarArr = r1;
                                    } else {
                                        dq0Var = dq0Var2;
                                        i3 = i7;
                                    }
                                    rq0VarArr[i5] = rq0Var3;
                                    i5 = i3;
                                } else {
                                    dq0Var = dq0Var2;
                                    int i8 = i6 + 1;
                                    if (rq0VarArr2.length < i8) {
                                        int length2 = rq0VarArr2.length;
                                        ?? r52 = new Object[Math.max(i8, length2 << 1)];
                                        i2 = i8;
                                        System.arraycopy(rq0VarArr2, 0, r52, 0, length2);
                                        rq0VarArr2 = r52;
                                    } else {
                                        i2 = i8;
                                    }
                                    rq0VarArr2[i6] = rq0Var3;
                                    i6 = i2;
                                }
                                if (rq0Var3 == g) {
                                    z2 = false;
                                }
                                z = false;
                            } else {
                                dq0Var = dq0Var2;
                                z = true;
                            }
                            if (z && (rq0Var2.f & 1024) != 0 && (rq0Var2 instanceof i80)) {
                                h12 h12Var4 = ((i80) rq0Var2).s;
                                int i9 = 0;
                                W = rq0Var2;
                                while (h12Var4 != null) {
                                    if ((h12Var4.f & 1024) != 0) {
                                        int i10 = i9 + 1;
                                        if (i10 == 1) {
                                            W = h12Var4;
                                            i = i10;
                                        } else {
                                            if (d52Var3 == null) {
                                                i = i10;
                                                r5 = new d52(new h12[16]);
                                            } else {
                                                i = i10;
                                                r5 = d52Var3;
                                            }
                                            if (W != 0) {
                                                r5.b(W);
                                                W = 0;
                                            }
                                            r5.b(h12Var4);
                                            d52Var3 = r5;
                                            W = W;
                                        }
                                        i9 = i;
                                    }
                                    h12Var4 = h12Var4.i;
                                    W = W;
                                }
                                if (i9 == 1) {
                                    dq0Var2 = dq0Var;
                                    rq0Var2 = W;
                                }
                            }
                            W = ai.W(d52Var3);
                            dq0Var2 = dq0Var;
                            rq0Var2 = W;
                        }
                    }
                    r6 = r6.h;
                    dq0Var2 = dq0Var2;
                }
            }
            dq0 dq0Var3 = dq0Var2;
            d02 = d02.u();
            r6 = (d02 == null || (f72Var = d02.I) == null) ? null : f72Var.e;
            dq0Var2 = dq0Var3;
        }
        dq0 dq0Var4 = dq0Var2;
        if (z2 && g != null && !s(g, false)) {
            return false;
        }
        qz1.N(rq0Var, new ca(rq0Var, (byte) 6));
        int ordinal = rq0Var.x1().ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        ji.o();
                        return false;
                    }
                }
            }
            ((dq0) ai.e0(rq0Var).getFocusOwner()).j(rq0Var);
        }
        mq0 mq0Var = mq0.f;
        mq0 mq0Var2 = mq0.d;
        if (z2 && g != null) {
            g.t1(mq0Var2, mq0Var);
        }
        mq0 mq0Var3 = mq0.e;
        if (d52Var != null) {
            int i11 = d52Var.f - 1;
            Object[] objArr = d52Var.d;
            if (i11 < objArr.length) {
                while (i11 >= 0) {
                    rq0 rq0Var4 = (rq0) objArr[i11];
                    if (dq0Var4.g() != rq0Var) {
                        return false;
                    }
                    rq0Var4.t1(mq0Var3, mq0Var);
                    i11--;
                }
            }
        }
        int i12 = i6 - 1;
        if (i12 < rq0VarArr2.length) {
            while (i12 >= 0) {
                rq0 rq0Var5 = rq0VarArr2[i12];
                if (dq0Var4.g() != rq0Var) {
                    return false;
                }
                rq0Var5.t1(rq0Var5 == g ? mq0Var2 : mq0Var, mq0Var3);
                i12--;
            }
        }
        if (dq0Var4.g() != rq0Var) {
            return false;
        }
        rq0Var.t1(x1, mq0Var2);
        return dq0Var4.g() == rq0Var;
    }

    public static final float T(ce3 ce3Var, int i) {
        return i == 2 ? ce3Var.e() * 0.0069444445f : ce3Var.e();
    }

    public static final long U(h61 h61Var, hb2 hb2Var, g61 g61Var, boolean z) {
        float intBitsToFloat;
        long j = h61Var.g;
        if (hb2Var != null) {
            int i = g61Var.a;
            if (i == 1) {
                intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            } else if (i == 2) {
                intBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
            }
            j = hb2Var == hb2.e ? Float.floatToRawIntBits(intBitsToFloat) << 32 : Float.floatToRawIntBits(intBitsToFloat) & 4294967295L;
        }
        long d2 = l82.d(V(h61Var, hb2Var, g61Var), j);
        if (z || !h61Var.i) {
            return d2;
        }
        return 0L;
    }

    public static final long V(h61 h61Var, hb2 hb2Var, g61 g61Var) {
        float intBitsToFloat;
        if (hb2Var == null) {
            return h61Var.c;
        }
        int i = g61Var.a;
        if (i == 1) {
            intBitsToFloat = Float.intBitsToFloat((int) (h61Var.c >> 32));
        } else {
            if (i != 2) {
                return h61Var.c;
            }
            intBitsToFloat = Float.intBitsToFloat((int) (h61Var.c & 4294967295L));
        }
        return hb2Var == hb2.e ? Float.floatToRawIntBits(intBitsToFloat) << 32 : Float.floatToRawIntBits(intBitsToFloat) & 4294967295L;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x05d4 -> B:55:0x05db). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:129:0x05fe -> B:59:0x03d2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:149:0x0249 -> B:142:0x024d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:181:0x0342 -> B:143:0x03ad). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:185:0x039a -> B:139:0x03a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:186:0x0315 -> B:142:0x024d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0664 -> B:12:0x066d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x0449 -> B:65:0x03f9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x0487 -> B:58:0x05ea). Please report as a decompilation issue!!! */
    public static final java.lang.Object W(defpackage.n23 r28, defpackage.ni2 r29, defpackage.q10 r30, defpackage.xx1 r31, defpackage.ps0 r32, defpackage.as0 r33, defpackage.v4 r34, defpackage.hk r35) {
        /*
            Method dump skipped, instructions count: 1854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.W(n23, ni2, q10, xx1, ps0, as0, v4, hk):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0259, code lost:
    
        if (r41.c(r9) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02ab, code lost:
    
        if (r41.g(r0) == false) goto L148;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.rr X(java.lang.Object r30, android.graphics.RectF r31, defpackage.il2 r32, defpackage.nn1 r33, defpackage.ct r34, float r35, java.lang.Float r36, long r37, android.graphics.RectF r39, java.lang.String r40, defpackage.mt0 r41, int r42, int r43, int r44) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.X(java.lang.Object, android.graphics.RectF, il2, nn1, ct, float, java.lang.Float, long, android.graphics.RectF, java.lang.String, mt0, int, int, int):rr");
    }

    public static final void Y(jr jrVar, q40 q40Var, boolean z) {
        Object t = jrVar.t();
        Throwable d2 = jrVar.d(t);
        Object tm2Var = d2 != null ? new tm2(d2) : jrVar.g(t);
        if (!z) {
            q40Var.l(tm2Var);
            return;
        }
        q40Var.getClass();
        p90 p90Var = (p90) q40Var;
        r40 r40Var = p90Var.h;
        Object obj = p90Var.j;
        m50 f2 = r40Var.f();
        Object F = x2.F(f2, obj);
        ac3 m0 = F != x2.X0 ? ai.m0(r40Var, f2, F) : null;
        try {
            r40Var.l(tm2Var);
            if (m0 == null || m0.k0()) {
                x2.z(f2, F);
            }
        } catch (Throwable th) {
            if (m0 == null || m0.k0()) {
                x2.z(f2, F);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List Z(defpackage.d10 r27, defpackage.p31 r28) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.Z(d10, p31):java.util.List");
    }

    public static final void a(boolean z, as0 as0Var, mt0 mt0Var, int i, int i2) {
        int i3;
        mt0Var.e0(-361453782);
        int i4 = i2 & 1;
        byte b2 = 2;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (mt0Var.g(z) ? 4 : 2) | i;
        }
        if ((i & 48) == 0) {
            i3 |= mt0Var.h(as0Var) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && mt0Var.F()) {
            mt0Var.X();
        } else {
            if (i4 != 0) {
                z = true;
            }
            b52 Q = ct1.Q(as0Var, mt0Var);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = new bk(Q, z);
                mt0Var.m0(R);
            }
            bk bkVar = (bk) R;
            boolean z2 = (i3 & 14) == 4;
            Object R2 = mt0Var.R();
            if (z2 || R2 == w2Var) {
                R2 = new zj(bkVar, z);
                mt0Var.m0(R2);
            }
            x2.k((as0) R2, mt0Var);
            e92 e92Var = (e92) mt0Var.j(cw1.a);
            Object obj = null;
            if (e92Var == null) {
                mt0Var.d0(544166745);
                View view = (View) mt0Var.j(AndroidCompositionLocals_androidKt.f);
                view.getClass();
                while (true) {
                    if (view == null) {
                        e92Var = null;
                        break;
                    }
                    Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                    e92 e92Var2 = tag instanceof e92 ? (e92) tag : null;
                    if (e92Var2 != null) {
                        e92Var = e92Var2;
                        break;
                    } else {
                        Object v = jv1.v(view);
                        view = v instanceof View ? (View) v : null;
                    }
                }
                mt0Var.p(false);
            } else {
                mt0Var.d0(544164296);
                mt0Var.p(false);
            }
            if (e92Var == null) {
                mt0Var.d0(544168748);
                Object obj2 = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
                while (true) {
                    if (!(obj2 instanceof ContextWrapper)) {
                        break;
                    }
                    if (obj2 instanceof e92) {
                        obj = obj2;
                        break;
                    }
                    obj2 = ((ContextWrapper) obj2).getBaseContext();
                }
                e92Var = (e92) obj;
                mt0Var.p(false);
            } else {
                mt0Var.d0(544164377);
                mt0Var.p(false);
            }
            if (e92Var == null) {
                ji.s("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
                return;
            }
            c92 b3 = e92Var.b();
            bt1 bt1Var = (bt1) mt0Var.j(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            boolean h = mt0Var.h(b3) | mt0Var.h(bt1Var);
            Object R3 = mt0Var.R();
            if (h || R3 == w2Var) {
                R3 = new dc(b3, bt1Var, bkVar, b2);
                mt0Var.m0(R3);
            }
            x2.d(bt1Var, b3, (ls0) R3, mt0Var);
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ak(z, as0Var, i, i2);
        }
    }

    public static final boolean a0(Throwable th, as0 as0Var) {
        List asList;
        Object invoke;
        th.getClass();
        Integer num = t91.a;
        i90 i90Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            asList = Arrays.asList(suppressed);
            asList.getClass();
        } else {
            Method method = nh2.b;
            if (method == null || (invoke = method.invoke(th, null)) == null) {
                asList = ok0.d;
            } else {
                asList = Arrays.asList((Throwable[]) invoke);
                asList.getClass();
            }
        }
        int size = asList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (((Throwable) asList.get(i)) instanceof i90) {
                return false;
            }
        }
        try {
            h20 h20Var = (h20) as0Var.b();
            if (h20Var != null) {
                List list = h20Var.a;
                if (h20Var.b) {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((j20) list.get(i2)).getClass();
                    }
                } else if (!list.isEmpty()) {
                    z = true;
                }
            }
            if (z) {
                h20Var.getClass();
                i90Var = new i90(h20Var);
            }
        } catch (Throwable th2) {
            i90Var = th2;
        }
        if (i90Var != null) {
            tr.n(th, i90Var);
        }
        return z;
    }

    public static final void b(r93 r93Var, i12 i12Var, ja3 ja3Var, ls0 ls0Var, mt0 mt0Var, int i) {
        ls0 ls0Var2;
        Object obj = la3.i;
        mt0Var.e0(-1877370462);
        int i2 = (i & 6) == 0 ? (mt0Var.f(r93Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(ja3Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if ((i & 24576) == 0) {
            i3 |= mt0Var.h(obj) ? 16384 : 8192;
        }
        if (mt0Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object R = mt0Var.R();
            Object obj2 = r20.a;
            if (R == obj2) {
                R = x6.z;
                mt0Var.m0(R);
            }
            ls0Var2 = (ls0) R;
            Object R2 = mt0Var.R();
            Object obj3 = R2;
            if (R2 == obj2) {
                yy2 yy2Var = new yy2();
                yy2Var.add(r93Var.c());
                mt0Var.m0(yy2Var);
                obj3 = yy2Var;
            }
            yy2 yy2Var2 = (yy2) obj3;
            Object R3 = mt0Var.R();
            if (R3 == obj2) {
                long[] jArr = sp2.a;
                R3 = new v42();
                mt0Var.m0(R3);
            }
            v42 v42Var = (v42) R3;
            Object c2 = r93Var.c();
            if2 if2Var = r93Var.d;
            if (c91.g(c2, if2Var.getValue())) {
                mt0Var.d0(321145192);
                if (yy2Var2.size() == 1 && c91.g(yy2Var2.get(0), if2Var.getValue())) {
                    mt0Var.d0(321469824);
                    mt0Var.p(false);
                } else {
                    mt0Var.d0(321279546);
                    boolean z = (i3 & 14) == 4;
                    Object R4 = mt0Var.R();
                    if (z || R4 == obj2) {
                        R4 = new l4(r93Var, (byte) 11);
                        mt0Var.m0(R4);
                    }
                    jz.Y(yy2Var2, (ls0) R4);
                    v42Var.a();
                    mt0Var.p(false);
                }
                mt0Var.p(false);
            } else {
                mt0Var.d0(321475776);
                mt0Var.p(false);
            }
            if (v42Var.b(if2Var.getValue())) {
                mt0Var.d0(322279296);
                mt0Var.p(false);
            } else {
                mt0Var.d0(321536443);
                ListIterator listIterator = yy2Var2.listIterator();
                int i4 = 0;
                while (true) {
                    a31 a31Var = (a31) listIterator;
                    if (!a31Var.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (c91.g(ls0Var2.h(a31Var.next()), ls0Var2.h(if2Var.getValue()))) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 == -1) {
                    yy2Var2.add(if2Var.getValue());
                } else {
                    yy2Var2.set(i4, if2Var.getValue());
                }
                v42Var.a();
                int size = yy2Var2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj4 = yy2Var2.get(i5);
                    v42Var.m(obj4, bj.Z(-934471669, new g8(r93Var, ja3Var, obj4, (byte) 2), mt0Var));
                }
                mt0Var.p(false);
            }
            e02 c3 = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, i12Var);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c3);
            bv1.N(k20.e, mt0Var, l);
            bv1.x(mt0Var, Integer.valueOf(hashCode), k20.g);
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            mt0Var.d0(-1312707512);
            int size2 = yy2Var2.size();
            for (int i6 = 0; i6 < size2; i6++) {
                Object obj5 = yy2Var2.get(i6);
                mt0Var.b0(1171574969, ls0Var2.h(obj5));
                ps0 ps0Var = (ps0) v42Var.g(obj5);
                if (ps0Var == null) {
                    mt0Var.d0(1959122128);
                } else {
                    mt0Var.d0(1171576145);
                    ps0Var.g(mt0Var, 0);
                }
                mt0Var.p(false);
                mt0Var.p(false);
            }
            mt0Var.p(false);
            mt0Var.p(true);
        } else {
            mt0Var.X();
            ls0Var2 = ls0Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new h60(r93Var, i12Var, ja3Var, ls0Var2, i);
        }
    }

    public static final long b0(long j, long j2) {
        int d2;
        int f2 = e73.f(j);
        int e2 = e73.e(j);
        if ((e73.f(j2) < e73.e(j)) && (e73.f(j) < e73.e(j2))) {
            if ((e73.f(j2) <= e73.f(j)) && (e73.e(j) <= e73.e(j2))) {
                f2 = e73.f(j2);
                e2 = f2;
            } else {
                if ((e73.f(j) <= e73.f(j2)) && (e73.e(j2) <= e73.e(j))) {
                    d2 = e73.d(j2);
                } else {
                    int f3 = e73.f(j2);
                    if (f2 >= e73.e(j2) || f3 > f2) {
                        e2 = e73.f(j2);
                    } else {
                        f2 = e73.f(j2);
                        d2 = e73.d(j2);
                    }
                }
                e2 -= d2;
            }
        } else if (e2 > e73.f(j2)) {
            f2 -= e73.d(j2);
            d2 = e73.d(j2);
            e2 -= d2;
        }
        return qz1.h(f2, e2);
    }

    public static final void c(Boolean bool, i12 i12Var, ja3 ja3Var, String str, mt0 mt0Var, int i) {
        mt0 mt0Var2;
        String str2;
        ja3 ja3Var2;
        i12 i12Var2;
        mt0Var.e0(-513216493);
        int i2 = (mt0Var.f(bool) ? 4 : 2) | i | 432;
        if (mt0Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            ja3 Y = la3.Y(0, 0, null, 7);
            r93 J = iu1.J(bool, str, mt0Var, (i2 & 14) | 48, 0);
            f12 f12Var = f12.a;
            mt0Var2 = mt0Var;
            b(J, f12Var, Y, null, mt0Var2, 25008);
            str2 = str;
            i12Var2 = f12Var;
            ja3Var2 = Y;
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
            str2 = str;
            ja3Var2 = ja3Var;
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new f60(bool, i12Var2, ja3Var2, str2, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f3, code lost:
    
        if (r0 == 0.0f) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0078 -> B:10:0x007d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c0(defpackage.n23 r17, long r18, defpackage.kb0 r20, defpackage.hk r21) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.c0(n23, long, kb0, hk):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x01b7, code lost:
    
        if (r7.intValue() != 11) goto L139;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0122  */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.ct r30, final defpackage.zu2 r31, final float r32, defpackage.i12 r33, defpackage.ay0 r34, float r35, java.lang.Integer r36, long r37, defpackage.ls0 r39, defpackage.ps0 r40, defpackage.h10 r41, defpackage.mt0 r42, final int r43, final int r44) {
        /*
            Method dump skipped, instructions count: 991
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.d(ct, zu2, float, i12, ay0, float, java.lang.Integer, long, ls0, ps0, h10, mt0, int, int):void");
    }

    public static final void e(final i12 i12Var, vr1 vr1Var, final lc2 lc2Var, final yn0 yn0Var, final boolean z, final bc2 bc2Var, final rl rlVar, final li liVar, final ls0 ls0Var, mt0 mt0Var, final int i, final int i2) {
        int i3;
        vr1 vr1Var2;
        int i4;
        xq1 xq1Var;
        pa1 pa1Var;
        i12 i12Var2;
        mt0Var.e0(924924659);
        if ((i & 6) == 0) {
            i3 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= mt0Var.f(vr1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= mt0Var.f(lc2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= mt0Var.g(false) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= mt0Var.g(false) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= mt0Var.f(yn0Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= mt0Var.g(z) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= mt0Var.f(bc2Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= 33554432;
        }
        int i5 = i3 | 805306368;
        int i6 = i2 | 6;
        if ((i2 & 48) == 0) {
            i6 |= mt0Var.f(rlVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i6 |= mt0Var.f(liVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i6 |= mt0Var.h(ls0Var) ? 2048 : 1024;
        }
        int i7 = i6;
        boolean z2 = true;
        if (mt0Var.U(i5 & 1, ((i5 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true)) {
            mt0Var.Z();
            if ((i & 1) != 0 && !mt0Var.C()) {
                mt0Var.X();
            }
            int i8 = i5 & (-234881025);
            mt0Var.q();
            int i9 = i8 >> 3;
            int i10 = i9 & 14;
            int i11 = i10 | ((i7 >> 6) & 112);
            b52 Q = ct1.Q(ls0Var, mt0Var);
            boolean z3 = (((i11 & 14) ^ 6) > 4 && mt0Var.f(vr1Var)) || (i11 & 6) == 4;
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (z3 || R == obj) {
                qp1 qp1Var = new qp1();
                i4 = i10;
                qp1Var.a = new ff2(Integer.MAX_VALUE);
                qp1Var.b = new ff2(Integer.MAX_VALUE);
                x32 x32Var = x32.p;
                lb lbVar = new lb(Q, (byte) 24);
                ze zeVar = vy2.a;
                R = new oq1(new a90(new r((Object) new a90(lbVar, x32Var), (Object) vr1Var, (Object) qp1Var, (byte) 28), x32Var), k03.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 1);
                mt0Var.m0(R);
            } else {
                i4 = i10;
            }
            pa1 pa1Var2 = (pa1) R;
            int i12 = i8 >> 9;
            int i13 = i4 | (i12 & 112);
            boolean z4 = ((((i13 & 14) ^ 6) > 4 && mt0Var.f(vr1Var)) || (i13 & 6) == 4) | ((((i13 & 112) ^ 48) > 32 && mt0Var.g(false)) || (i13 & 48) == 32);
            Object R2 = mt0Var.R();
            if (z4 || R2 == obj) {
                R2 = new ar1(vr1Var);
                mt0Var.m0(R2);
            }
            xq1 xq1Var2 = (xq1) R2;
            Object R3 = mt0Var.R();
            if (R3 == obj) {
                R3 = x2.p(mt0Var);
                mt0Var.m0(R3);
            }
            v50 v50Var = (v50) R3;
            k01 k01Var = (k01) mt0Var.j(f30.g);
            tz1 tz1Var = !((Boolean) mt0Var.j(f30.w)).booleanValue() ? z03.a : null;
            int i14 = i7 << 18;
            int i15 = (i8 & 65520) | (i12 & 3670016) | (i14 & 29360128) | (i14 & 234881024) | ((i7 << 27) & 1879048192);
            boolean d2 = ((((i15 & 112) ^ 48) > 32 && mt0Var.f(vr1Var)) || (i15 & 48) == 32) | ((((i15 & 896) ^ 384) > 256 && mt0Var.f(lc2Var)) || (i15 & 384) == 256) | ((((i15 & 7168) ^ 3072) > 2048 && mt0Var.g(false)) || (i15 & 3072) == 2048) | ((((57344 & i15) ^ 24576) > 16384 && mt0Var.g(false)) || (i15 & 24576) == 16384) | mt0Var.d(0) | (((i15 & 3670016) ^ 1572864) > 1048576 && mt0Var.f(null)) | ((((i15 & 29360128) ^ 12582912) > 8388608 && mt0Var.f(rlVar)) || (i15 & 12582912) == 8388608) | ((((i15 & 234881024) ^ 100663296) > 67108864 && mt0Var.f(liVar)) || (i15 & 100663296) == 67108864) | (((i15 & 1879048192) ^ 805306368) > 536870912 && mt0Var.f(null)) | mt0Var.f(k01Var) | mt0Var.f(tz1Var);
            Object R4 = mt0Var.R();
            if (d2 || R4 == obj) {
                xq1Var = xq1Var2;
                Object mr1Var = new mr1(vr1Var, lc2Var, pa1Var2, liVar, v50Var, k01Var, tz1Var, rlVar);
                pa1Var = pa1Var2;
                mt0Var.m0(mr1Var);
                R4 = mr1Var;
            } else {
                pa1Var = pa1Var2;
                xq1Var = xq1Var2;
            }
            jq1 jq1Var = (jq1) R4;
            hb2 hb2Var = hb2.e;
            if (z) {
                mt0Var.d0(-2077147368);
                if ((((i9 & 14) ^ 6) <= 4 || !mt0Var.f(vr1Var)) && (i9 & 6) != 4) {
                    z2 = false;
                }
                boolean d3 = z2 | mt0Var.d(0);
                Object R5 = mt0Var.R();
                if (d3 || R5 == obj) {
                    R5 = new fr1(vr1Var);
                    mt0Var.m0(R5);
                }
                i12Var2 = xz1.n((fr1) R5, vr1Var.p, hb2Var);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-2076718545);
                mt0Var.p(false);
                i12Var2 = f12.a;
            }
            vr1Var2 = vr1Var;
            zi.j(pa1Var, c91.F(dj3.q(i12Var.d(vr1Var.m).d(vr1Var.n), pa1Var, xq1Var, hb2Var, z).d(i12Var2).d(vr1Var.o.i), vr1Var, hb2Var, bc2Var, z, yn0Var, vr1Var.g, null), vr1Var2.q, jq1Var, mt0Var, 0);
        } else {
            vr1Var2 = vr1Var;
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            final vr1 vr1Var3 = vr1Var2;
            u.d = new ps0() { // from class: kr1
                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    oh.e(i12.this, vr1Var3, lc2Var, yn0Var, z, bc2Var, rlVar, liVar, ls0Var, (mt0) obj2, qz1.g0(i | 1), qz1.g0(i2));
                    return dc3.a;
                }
            };
        }
    }

    public static final g42 f() {
        return new g42();
    }

    public static boolean g(d10 d10Var, boolean z) {
        if (z) {
            SharedPreferences sharedPreferences = d10Var.getSharedPreferences("launcher_prefs", 0);
            d10Var.getSharedPreferences("launcher_runtime", 0);
            if (sharedPreferences.getBoolean("dockAquarium", false) && d10Var.getApplicationContext().getSharedPreferences("liq_aquarium_easter_egg", 0).getBoolean("unlocked", false)) {
                return true;
            }
        }
        return false;
    }

    public static uz h(uz uzVar) {
        wf3 wf3Var = dj3.L;
        if (tr.B(uzVar.b, 12884901888L)) {
            fn2 fn2Var = (fn2) uzVar;
            wf3 wf3Var2 = fn2Var.d;
            if (!u(wf3Var2, wf3Var)) {
                return new fn2(fn2Var.a, fn2Var.h, wf3Var, N(r(l3.c.b, wf3Var2.a(), wf3Var.a()), fn2Var.i), fn2Var.k, fn2Var.n, fn2Var.e, fn2Var.f, fn2Var.g, -1);
            }
        }
        return uzVar;
    }

    public static final void i(ld3 ld3Var, h61 h61Var, hb2 hb2Var, g61 g61Var, zh zhVar, long j) {
        float intBitsToFloat;
        p42 p42Var = (p42) zhVar.b;
        float intBitsToFloat2 = Float.intBitsToFloat((int) (h61Var.c >> 32));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (h61Var.c & 4294967295L));
        if (o(h61Var)) {
            zhVar.a = 0;
            p42Var.d();
        }
        if (!p(h61Var) && !o(h61Var)) {
            if (p42Var.b == 3) {
                int i = zhVar.a;
                zhVar.a = i + 1;
                p42Var.n(i, h61Var);
            } else {
                p42Var.a(h61Var);
            }
            if (zhVar.a == 3) {
                zhVar.a = 0;
            }
            Object[] objArr = p42Var.a;
            int i2 = p42Var.b;
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (int i3 = 0; i3 < i2; i3++) {
                f3 += Float.intBitsToFloat((int) (((h61) objArr[i3]).c >> 32));
            }
            int i4 = p42Var.b;
            intBitsToFloat2 = f3 / i4;
            Object[] objArr2 = p42Var.a;
            for (int i5 = 0; i5 < i4; i5++) {
                f2 += Float.intBitsToFloat((int) (((h61) objArr2[i5]).c & 4294967295L));
            }
            intBitsToFloat3 = f2 / p42Var.b;
        }
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat2) << 32) | (Float.floatToRawIntBits(intBitsToFloat3) & 4294967295L);
        if (hb2Var != null) {
            int i6 = g61Var.a;
            if (i6 == 1) {
                intBitsToFloat = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
            } else if (i6 == 2) {
                intBitsToFloat = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
            }
            floatToRawIntBits = hb2Var == hb2.e ? Float.floatToRawIntBits(intBitsToFloat) << 32 : Float.floatToRawIntBits(intBitsToFloat) & 4294967295L;
        }
        ld3Var.a.a(h61Var.b, l82.e(floatToRawIntBits, j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b2, code lost:
    
        if (defpackage.l82.b(defpackage.kt1.U(r6, true), 0) == false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0058 -> B:10:0x005b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j(defpackage.n23 r12, long r13, defpackage.r40 r15) {
        /*
            boolean r0 = r15 instanceof defpackage.eb0
            if (r0 == 0) goto L13
            r0 = r15
            eb0 r0 = (defpackage.eb0) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            eb0 r0 = new eb0
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.i
            int r1 = r0.j
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2d
            nl2 r12 = r0.h
            n23 r13 = r0.g
            defpackage.bv1.R(r15)
            r11 = r13
            r13 = r12
            r12 = r11
            goto L5b
        L2d:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r12)
            return r3
        L33:
            defpackage.bv1.R(r15)
            o23 r15 = r12.h
            gi2 r15 = r15.w
            boolean r15 = M(r15, r13)
            if (r15 != 0) goto Lbd
            nl2 r15 = new nl2
            r15.<init>()
            r15.d = r13
        L47:
            r0.g = r12
            r0.h = r15
            r0.j = r2
            hi2 r13 = defpackage.hi2.e
            java.lang.Object r13 = r12.b(r13, r0)
            w50 r14 = defpackage.w50.d
            if (r13 != r14) goto L58
            return r14
        L58:
            r11 = r15
            r15 = r13
            r13 = r11
        L5b:
            gi2 r15 = (defpackage.gi2) r15
            java.util.List r14 = r15.a
            int r1 = r14.size()
            r4 = 0
            r5 = r4
        L65:
            if (r5 >= r1) goto L7b
            java.lang.Object r6 = r14.get(r5)
            r7 = r6
            ni2 r7 = (defpackage.ni2) r7
            long r7 = r7.a
            long r9 = r13.d
            boolean r7 = defpackage.qz1.w(r7, r9)
            if (r7 != 0) goto L7c
            int r5 = r5 + 1
            goto L65
        L7b:
            r6 = r3
        L7c:
            ni2 r6 = (defpackage.ni2) r6
            if (r6 != 0) goto L82
            r6 = r3
            goto Lb4
        L82:
            boolean r14 = defpackage.kt1.o(r6)
            if (r14 == 0) goto La8
            java.util.List r14 = r15.a
            int r15 = r14.size()
        L8e:
            if (r4 >= r15) goto L9e
            java.lang.Object r1 = r14.get(r4)
            r5 = r1
            ni2 r5 = (defpackage.ni2) r5
            boolean r5 = r5.d
            if (r5 != 0) goto L9f
            int r4 = r4 + 1
            goto L8e
        L9e:
            r1 = r3
        L9f:
            ni2 r1 = (defpackage.ni2) r1
            if (r1 == 0) goto Lb4
            long r14 = r1.a
            r13.d = r14
            goto Lbe
        La8:
            long r14 = defpackage.kt1.U(r6, r2)
            r4 = 0
            boolean r14 = defpackage.l82.b(r14, r4)
            if (r14 != 0) goto Lbe
        Lb4:
            if (r6 == 0) goto Lbd
            boolean r12 = r6.b()
            if (r12 != 0) goto Lbd
            return r6
        Lbd:
            return r3
        Lbe:
            r15 = r13
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.j(n23, long, r40):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0099 A[Catch: ii2 -> 0x00a2, TRY_LEAVE, TryCatch #0 {ii2 -> 0x00a2, blocks: (B:11:0x0028, B:12:0x0095, B:14:0x0099, B:34:0x0079), top: B:7:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Type inference failed for: r10v3, types: [ol2] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(defpackage.n23 r9, long r10, defpackage.hk r12) {
        /*
            boolean r0 = r12 instanceof defpackage.fb0
            if (r0 == 0) goto L13
            r0 = r12
            fb0 r0 = (defpackage.fb0) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            fb0 r0 = new fb0
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.j
            int r1 = r0.k
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            kl2 r9 = r0.i
            ol2 r10 = r0.h
            ni2 r11 = r0.g
            defpackage.bv1.R(r12)     // Catch: defpackage.ii2 -> La2
            goto L95
        L2c:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r9)
            return r3
        L32:
            defpackage.bv1.R(r12)
            o23 r12 = r9.h
            gi2 r12 = r12.w
            boolean r12 = M(r12, r10)
            if (r12 != 0) goto La1
            o23 r12 = r9.h
            gi2 r12 = r12.w
            java.util.List r12 = r12.a
            int r1 = r12.size()
            r4 = 0
            r5 = r4
        L4b:
            if (r5 >= r1) goto L5f
            java.lang.Object r6 = r12.get(r5)
            r7 = r6
            ni2 r7 = (defpackage.ni2) r7
            long r7 = r7.a
            boolean r7 = defpackage.qz1.w(r7, r10)
            if (r7 != 0) goto L60
            int r5 = r5 + 1
            goto L4b
        L5f:
            r6 = r3
        L60:
            r11 = r6
            ni2 r11 = (defpackage.ni2) r11
            if (r11 == 0) goto La1
            ol2 r10 = new ol2
            r10.<init>(r4)
            ol2 r12 = new ol2
            r12.<init>(r4)
            r12.e = r11
            ce3 r1 = r9.g()
            long r4 = r1.c()
            kl2 r1 = new kl2     // Catch: defpackage.ii2 -> La2
            r1.<init>()     // Catch: defpackage.ii2 -> La2
            gb0 r6 = new gb0     // Catch: defpackage.ii2 -> La2
            r6.<init>(r1, r12, r10, r3)     // Catch: defpackage.ii2 -> La2
            r0.g = r11     // Catch: defpackage.ii2 -> La2
            r0.h = r10     // Catch: defpackage.ii2 -> La2
            r0.i = r1     // Catch: defpackage.ii2 -> La2
            r0.k = r2     // Catch: defpackage.ii2 -> La2
            java.lang.Object r9 = r9.q(r4, r6, r0)     // Catch: defpackage.ii2 -> La2
            w50 r12 = defpackage.w50.d
            if (r9 != r12) goto L94
            return r12
        L94:
            r9 = r1
        L95:
            boolean r9 = r9.d     // Catch: defpackage.ii2 -> La2
            if (r9 == 0) goto La1
            java.lang.Object r9 = r10.e     // Catch: defpackage.ii2 -> La2
            ni2 r9 = (defpackage.ni2) r9     // Catch: defpackage.ii2 -> La2
            if (r9 != 0) goto La0
            return r11
        La0:
            return r9
        La1:
            return r3
        La2:
            java.lang.Object r9 = r10.e
            ni2 r9 = (defpackage.ni2) r9
            if (r9 == 0) goto La9
            r11 = r9
        La9:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.k(n23, long, hk):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x014b -> B:11:0x0151). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(defpackage.n23 r18, long r19, defpackage.s9 r21, defpackage.hk r22) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.l(n23, long, s9, hk):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0159 -> B:11:0x015f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m(defpackage.n23 r18, long r19, int r21, defpackage.s9 r22, defpackage.hk r23) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.m(n23, long, int, s9, hk):java.lang.Object");
    }

    public static i12 n(i12 i12Var, float f2) {
        return b91.s(i12Var, new cm(f2, f2, 0, true));
    }

    public static final boolean o(h61 h61Var) {
        return !h61Var.h && h61Var.d;
    }

    public static final boolean p(h61 h61Var) {
        return h61Var.h && !h61Var.d;
    }

    public static final void q(long j, hb2 hb2Var) {
        if (hb2Var == hb2.d) {
            if (s30.g(j) == Integer.MAX_VALUE) {
                c71.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else {
            if (s30.h(j) != Integer.MAX_VALUE) {
                return;
            }
            c71.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final float[] r(float[] fArr, float[] fArr2, float[] fArr3) {
        O(fArr, fArr2);
        O(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] K = K(fArr);
        float f2 = fArr4[0];
        float f3 = fArr[0] * f2;
        float f4 = fArr4[1];
        float f5 = fArr[1] * f4;
        float f6 = fArr4[2];
        return N(K, new float[]{f3, f5, fArr[2] * f6, fArr[3] * f2, fArr[4] * f4, fArr[5] * f6, f2 * fArr[6], f4 * fArr[7], f6 * fArr[8]});
    }

    public static final boolean s(rq0 rq0Var, boolean z) {
        int ordinal = rq0Var.x1().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                rq0 y = sh.y(rq0Var);
                if (!(y != null ? s(y, z) : true)) {
                    return false;
                }
                rq0Var.t1(mq0.e, mq0.f);
                return true;
            }
            if (ordinal == 2) {
                return z;
            }
            if (ordinal != 3) {
                ji.o();
                return false;
            }
        }
        return true;
    }

    public static final Object t(vo0 vo0Var, ps0 ps0Var, h23 h23Var) {
        int i = cp0.a;
        bp0 bp0Var = new bp0(ps0Var, null);
        mk0 mk0Var = mk0.d;
        mp mpVar = mp.d;
        Object b2 = new es(bp0Var, vo0Var, mk0Var, -2, mpVar).c(mk0Var, 0, mpVar).b(u72.d, h23Var);
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        if (b2 != w50Var) {
            b2 = dc3Var;
        }
        return b2 == w50Var ? b2 : dc3Var;
    }

    public static final boolean u(wf3 wf3Var, wf3 wf3Var2) {
        if (wf3Var == wf3Var2) {
            return true;
        }
        return Math.abs(wf3Var.a - wf3Var2.a) < 0.001f && Math.abs(wf3Var.b - wf3Var2.b) < 0.001f;
    }

    public static final float v(long j, long j2) {
        return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.kr0 w(android.content.Context r8) {
        /*
            android.content.pm.PackageManager r0 = r8.getPackageManager()
            java.lang.String r1 = "Package manager required to locate emoji font provider"
            defpackage.ct1.j(r0, r1)
            android.content.Intent r1 = new android.content.Intent
            java.lang.String r2 = "androidx.content.action.LOAD_EMOJI_FONT"
            r1.<init>(r2)
            r2 = 0
            java.util.List r1 = r0.queryIntentContentProviders(r1, r2)
            java.util.Iterator r1 = r1.iterator()
        L19:
            boolean r3 = r1.hasNext()
            r4 = 0
            if (r3 == 0) goto L35
            java.lang.Object r3 = r1.next()
            android.content.pm.ResolveInfo r3 = (android.content.pm.ResolveInfo) r3
            android.content.pm.ProviderInfo r3 = r3.providerInfo
            if (r3 == 0) goto L19
            android.content.pm.ApplicationInfo r5 = r3.applicationInfo
            if (r5 == 0) goto L19
            int r5 = r5.flags
            r6 = 1
            r5 = r5 & r6
            if (r5 != r6) goto L19
            goto L36
        L35:
            r3 = r4
        L36:
            if (r3 != 0) goto L3a
        L38:
            r2 = r4
            goto L6d
        L3a:
            java.lang.String r1 = r3.authority     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            java.lang.String r3 = r3.packageName     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            r5 = 64
            android.content.pm.PackageInfo r0 = r0.getPackageInfo(r3, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            android.content.pm.Signature[] r0 = r0.signatures     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            r5.<init>()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            int r6 = r0.length     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
        L4c:
            if (r2 >= r6) goto L5a
            r7 = r0[r2]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            byte[] r7 = r7.toByteArray()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            r5.add(r7)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            int r2 = r2 + 1
            goto L4c
        L5a:
            java.util.List r0 = java.util.Collections.singletonList(r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            ir0 r2 = new ir0     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            java.lang.String r5 = "emojicompat-emoji-font"
            r2.<init>(r1, r3, r5, r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L66
            goto L6d
        L66:
            r0 = move-exception
            java.lang.String r1 = "emoji2.text.DefaultEmojiConfig"
            android.util.Log.wtf(r1, r0)
            goto L38
        L6d:
            if (r2 == 0) goto L79
            kr0 r4 = new kr0
            jr0 r0 = new jr0
            r0.<init>(r8, r2)
            r4.<init>(r0)
        L79:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh.w(android.content.Context):kr0");
    }

    public static final p30 x(uz uzVar, uz uzVar2) {
        return uzVar == uzVar2 ? new n30(uzVar, uzVar, 1) : (tr.B(uzVar.b, 12884901888L) && tr.B(uzVar2.b, 12884901888L)) ? new o30((fn2) uzVar, (fn2) uzVar2) : new p30(uzVar, uzVar2, 0);
    }

    public static ge3 y(Class cls) {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object newInstance = declaredConstructor.newInstance(null);
                newInstance.getClass();
                return (ge3) newInstance;
            } catch (IllegalAccessException e2) {
                ib2.g("Cannot create an instance of ", cls, e2);
                return null;
            } catch (InstantiationException e3) {
                ib2.g("Cannot create an instance of ", cls, e3);
                return null;
            }
        } catch (NoSuchMethodException e4) {
            ib2.g("Cannot create an instance of ", cls, e4);
            return null;
        }
    }

    public static final Object z(ri2 ri2Var, ls0 ls0Var, as0 as0Var, as0 as0Var2, ps0 ps0Var, q40 q40Var) {
        Object t = bj.t(ri2Var, new jb0(new q10((byte) 12), new xx1((Object) ls0Var, (byte) 5), ps0Var, as0Var2, new v4(as0Var, (byte) 1), (q40) null), q40Var);
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        if (t != w50Var) {
            t = dc3Var;
        }
        return t == w50Var ? t : dc3Var;
    }

    public abstract a9 H();

    public final Object I(int i) {
        Object h;
        u81 b2 = H().b(i);
        int i2 = i - b2.a;
        ls0 key = b2.c.getKey();
        return (key == null || (h = key.h(Integer.valueOf(i2))) == null) ? new l70(i) : h;
    }
}
