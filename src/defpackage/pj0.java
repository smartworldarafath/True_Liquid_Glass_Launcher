package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import android.os.Build;
import android.util.DisplayMetrics;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class pj0 {
    public static final fd0 a = new fd0(new q10((byte) 24), (byte) 0);
    public static final fd0 b = new fd0(mj.g, (byte) 0);
    public static final fd0 c = new fd0(new q10((byte) 25), (byte) 1);
    public static final fd0 d = new fd0(new q10((byte) 26), (byte) 0);
    public static final long e = bj.f(4294967295L);
    public static final long f = bj.f(4280295456L);
    public static final fd0 g = new fd0(new q10((byte) 27), (byte) 1);
    public static final fd0 h = new fd0(new q10((byte) 28), (byte) 1);
    public static final fd0 i = new fd0(new q10((byte) 29), (byte) 1);
    public static final wn2 j = xn2.b(50.0f, 4.0f, 4.0f, 50.0f);
    public static final ct0 k = ft0.b(4.0f);
    public static final wn2 l = xn2.b(4.0f, 50.0f, 50.0f, 4.0f);
    public static final j60 m = new j60(0.4f, 0.0f, 0.2f, 1.0f);
    public static final if2 n = ct1.J(null);

    public static final boolean A(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final void A0(kc0 kc0Var, ny0 ny0Var, boolean z, cv1 cv1Var, Float f2, Boolean bool, il2 il2Var) {
        RenderEffect createRuntimeShaderEffect;
        float a2;
        float a3;
        float a4;
        float a5;
        ra raVar;
        float a6;
        j50 j50Var;
        RenderEffect createRuntimeShaderEffect2;
        if (!z) {
            float f3 = ny0Var.b;
            if (f3 > 0.0f) {
                float f4 = kc0Var.d * f3;
                if (f4 > 0.0f) {
                    i20 i20Var = kc0Var.i;
                    if (i20Var != null && f4 > kc0Var.h) {
                        kc0Var.h = f4;
                    }
                    kc0Var.i = new bm(i20Var, f4, f4, 0);
                }
            }
        }
        float[] fArr = null;
        if (cv1Var != null && Build.VERSION.SDK_INT >= 33) {
            if (f2 != null) {
                a6 = f2.floatValue();
            } else {
                zu2 zu2Var = (zu2) ((as0) kc0Var.k.s.c).b();
                h50 h50Var = zu2Var instanceof h50 ? (h50) zu2Var : null;
                a6 = (h50Var == null || (j50Var = h50Var.a) == null) ? 0.0f : j50Var.a(kc0Var.f, kc0Var);
            }
            long c2 = il2Var != null ? il2Var.c() : kc0Var.f;
            float x = kt1.x(a6, 0.0f, (dw2.b(c2) / 2.0f) * 0.99f);
            float L0 = bool != null ? bool.booleanValue() : ((zu2) ((as0) kc0Var.k.s.c).b()) instanceof z13 ? L0(x, c2) : 2.0f;
            float f5 = ny0Var.j;
            long j2 = ny0Var.f;
            float f6 = f5 * 0.0174533f;
            RuntimeShader a7 = cv1Var.a(kc0Var);
            a7.setFloatUniform("size", Float.intBitsToFloat((int) (c2 >> 32)), Float.intBitsToFloat((int) (c2 & 4294967295L)));
            a7.setFloatUniform("offset", (-kc0Var.h) - (il2Var != null ? il2Var.a : 0.0f), (-kc0Var.h) - (il2Var != null ? il2Var.b : 0.0f));
            a7.setFloatUniform("radius", x);
            a7.setFloatUniform("cornerN", L0);
            float f7 = cv1Var.a;
            if (f7 < 1.0f) {
                f7 = 1.0f;
            }
            a7.setFloatUniform("unitPx", f7);
            a7.setFloatUniform("edgeWidth", ny0Var.m);
            a7.setFloatUniform("refraction", ny0Var.k);
            a7.setFloatUniform("chromatic", ny0Var.l);
            a7.setFloatUniform("tint", kz.g(j2), kz.f(j2), kz.d(j2), kt1.x(ny0Var.g, 0.0f, 1.0f));
            a7.setFloatUniform("contrast", ny0Var.n);
            a7.setFloatUniform("rimStrength", ny0Var.o);
            double d2 = -f6;
            a7.setFloatUniform("rimTrig", (float) Math.cos(d2), (float) Math.sin(d2));
            a7.setFloatUniform("softRim", ny0Var.p, ny0Var.q, ny0Var.r);
            a7.setFloatUniform("borderStrength", ny0Var.s);
            createRuntimeShaderEffect2 = RenderEffect.createRuntimeShaderEffect(a7, "content");
            qz1.v(kc0Var, new ra(createRuntimeShaderEffect2));
            return;
        }
        boolean z2 = ny0Var.h;
        float f8 = ny0Var.d;
        if (z2) {
            pz pzVar = nz.a;
            kc0Var.getClass();
            pz pzVar2 = nz.a;
            pzVar2.getClass();
            i20 i20Var2 = kc0Var.i;
            ColorFilter colorFilter = pzVar2.a;
            if (i20Var2 != null) {
                RenderEffect createColorFilterEffect = RenderEffect.createColorFilterEffect(colorFilter, i20Var2.c());
                createColorFilterEffect.getClass();
                raVar = new ra(createColorFilterEffect);
            } else {
                RenderEffect createColorFilterEffect2 = RenderEffect.createColorFilterEffect(colorFilter);
                createColorFilterEffect2.getClass();
                raVar = new ra(createColorFilterEffect2);
            }
            kc0Var.i = raVar;
        }
        if (f8 > 0.0f) {
            float f9 = ny0Var.c;
            if (f9 > 0.0f) {
                float f10 = kc0Var.d;
                float f11 = f9 * f10;
                float f12 = f10 * f8;
                boolean z3 = ny0Var.e;
                if (Build.VERSION.SDK_INT < 33 || f11 <= 0.0f || f12 <= 0.0f) {
                    return;
                }
                float f13 = kc0Var.h;
                if (f13 > 0.0f) {
                    float f14 = f13 - f11;
                    if (f14 < 0.0f) {
                        f14 = 0.0f;
                    }
                    kc0Var.h = f14;
                }
                zu2 zu2Var2 = (zu2) ((as0) kc0Var.k.s.c).b();
                if (zu2Var2 instanceof h50) {
                    long j3 = kc0Var.f;
                    float b2 = dw2.b(j3) / 2.0f;
                    if (kc0Var.g == eo1.d) {
                        h50 h50Var2 = (h50) zu2Var2;
                        a2 = h50Var2.a.a(j3, kc0Var);
                        a3 = h50Var2.b.a(j3, kc0Var);
                        a4 = h50Var2.c.a(j3, kc0Var);
                        a5 = h50Var2.d.a(j3, kc0Var);
                    } else {
                        h50 h50Var3 = (h50) zu2Var2;
                        a2 = h50Var3.b.a(j3, kc0Var);
                        a3 = h50Var3.a.a(j3, kc0Var);
                        a4 = h50Var3.d.a(j3, kc0Var);
                        a5 = h50Var3.c.a(j3, kc0Var);
                    }
                    if (a2 > b2) {
                        a2 = b2;
                    }
                    if (a3 > b2) {
                        a3 = b2;
                    }
                    if (a4 > b2) {
                        a4 = b2;
                    }
                    if (a5 <= b2) {
                        b2 = a5;
                    }
                    fArr = new float[]{a2, a3, a4, b2};
                }
                if (fArr == null) {
                    throw new UnsupportedOperationException("Only RoundedRectangularShape or CornerBasedShape is supported in lens effects.");
                }
                ta b3 = kc0Var.j.b("Refraction", "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n    \n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n    \n    float2 refractedCoord = coord + d * grad;\n    return content.eval(refractedCoord);\n}");
                b3.a.setFloatUniform("size", Float.intBitsToFloat((int) (kc0Var.f >> 32)), Float.intBitsToFloat((int) (kc0Var.f & 4294967295L)));
                float f15 = -kc0Var.h;
                b3.a.setFloatUniform("offset", f15, f15);
                b3.a.setFloatUniform("cornerRadii", fArr);
                b3.a.setFloatUniform("refractionHeight", f11);
                b3.a.setFloatUniform("refractionAmount", -f12);
                b3.a.setFloatUniform("depthEffect", z3 ? 1.0f : 0.0f);
                createRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(b3.a, "content");
                createRuntimeShaderEffect.getClass();
                qz1.v(kc0Var, new ra(createRuntimeShaderEffect));
            }
        }
    }

    public static final boolean B(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final boolean C(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final q21 C0(ny0 ny0Var, cv1 cv1Var) {
        int ordinal;
        if ((cv1Var == null || Build.VERSION.SDK_INT < 33) && (ordinal = ny0Var.a.ordinal()) != 1 && ordinal != 2) {
            float x = kt1.x(ny0Var.i, 0.0f, 1.0f);
            if (x > 0.001f) {
                q21 q21Var = q21.e;
                float f2 = q21Var.a;
                float f3 = q21Var.b;
                x21 x21Var = q21Var.d;
                x21Var.getClass();
                return new q21(f2, f3, x * 0.7f, x21Var);
            }
        }
        return null;
    }

    public static final long D(b52 b52Var) {
        return ((l82) b52Var.getValue()).a;
    }

    public static final i12 D0(i12 i12Var, zu2 zu2Var, ls0 ls0Var, as0 as0Var, boolean z, mt0 mt0Var, int i2, int i3) {
        boolean z2;
        i12 m2;
        Object obj;
        i12 i12Var2 = i12Var;
        h41 h41Var = xz1.O;
        mt0Var.d0(-1683443028);
        final as0 as0Var2 = (i3 & 8) != 0 ? null : as0Var;
        boolean z3 = (i3 & 16) != 0 ? true : z;
        final boolean z4 = (i3 & 64) == 0;
        final te2 te2Var = (te2) mt0Var.j(c);
        if (te2Var == null) {
            mt0Var.d0(882261047);
            if (ls0Var != null) {
                i12Var2 = b91.s(i12Var2, ls0Var);
            }
            i12 m3 = x2.m(tr.t(i12Var2, zu2Var), ((rz) mt0Var.j(tz.a)).r, h41Var);
            mt0Var.p(false);
            mt0Var.p(false);
            return m3;
        }
        mt0Var.d0(1413932270);
        mt0Var.p(false);
        xn1 xn1Var = te2Var.a;
        final b52 b52Var = te2Var.b;
        final boolean z5 = te2Var.c;
        if (xn1Var == null || !te2Var.d) {
            z2 = false;
            mt0Var.d0(883379744);
            mt0Var.p(false);
            if (ls0Var != null) {
                i12Var2 = b91.s(i12Var2, ls0Var);
            }
            m2 = x2.m(tr.t(i12Var2, zu2Var), kz.b(0.8f, ((ny0) b52Var.getValue()).f), h41Var);
        } else {
            mt0Var.d0(882593584);
            boolean z6 = (((i2 & 112) ^ 48) > 32 && mt0Var.f(zu2Var)) || (i2 & 48) == 32;
            Object R = mt0Var.R();
            Object obj2 = r20.a;
            if (z6 || R == obj2) {
                R = new f5(zu2Var, (byte) 12);
                mt0Var.m0(R);
            }
            as0 as0Var3 = (as0) R;
            boolean f2 = ((((i2 & 29360128) ^ 12582912) > 8388608 && mt0Var.g(z4)) || (i2 & 12582912) == 8388608) | mt0Var.f(b52Var) | mt0Var.g(z5) | mt0Var.h(te2Var) | mt0Var.f(as0Var2) | mt0Var.g(z3) | mt0Var.f(null);
            Object R2 = mt0Var.R();
            if (f2 || R2 == obj2) {
                obj = obj2;
                final boolean z7 = z3;
                final as0 as0Var4 = null;
                Object obj3 = new ls0() { // from class: jg0
                    @Override // defpackage.ls0
                    public final Object h(Object obj4) {
                        Float f3;
                        Boolean bool;
                        kc0 kc0Var = (kc0) obj4;
                        boolean z8 = z4;
                        b52 b52Var2 = b52Var;
                        ny0 y0 = z8 ? pj0.y0((ny0) b52Var2.getValue()) : (ny0) b52Var2.getValue();
                        cv1 cv1Var = te2Var.e;
                        as0 as0Var5 = as0Var2;
                        if (as0Var5 != null) {
                            Float f4 = (Float) as0Var5.b();
                            bool = Boolean.valueOf(z7);
                            f3 = f4;
                        } else {
                            f3 = null;
                            bool = null;
                        }
                        as0 as0Var6 = as0Var4;
                        pj0.A0(kc0Var, y0, z5, cv1Var, f3, bool, as0Var6 != null ? (il2) as0Var6.b() : null);
                        return dc3.a;
                    }
                };
                mt0Var.m0(obj3);
                R2 = obj3;
            } else {
                obj = obj2;
            }
            ls0 ls0Var2 = (ls0) R2;
            boolean f3 = mt0Var.f(b52Var) | mt0Var.h(te2Var);
            Object R3 = mt0Var.R();
            if (f3 || R3 == obj) {
                R3 = new kg0(b52Var, te2Var, (byte) 0);
                mt0Var.m0(R3);
            }
            as0 as0Var5 = (as0) R3;
            boolean f4 = mt0Var.f(b52Var) | mt0Var.h(te2Var);
            Object R4 = mt0Var.R();
            if (f4 || R4 == obj) {
                R4 = new lg0(b52Var, te2Var, (byte) 0);
                mt0Var.m0(R4);
            }
            z2 = false;
            m2 = tr.t(la3.z(i12Var2, xn1Var, as0Var3, ls0Var2, as0Var5, ls0Var, (ls0) R4, 2992), zu2Var);
            mt0Var.p(false);
        }
        mt0Var.p(z2);
        return m2;
    }

    public static final float E(k03 k03Var) {
        return ((Number) k03Var.getValue()).floatValue();
    }

    public static final void E0(rc0 rc0Var, ny0 ny0Var, cv1 cv1Var) {
        if (cv1Var == null || Build.VERSION.SDK_INT < 33) {
            rc0.K0(rc0Var, kz.b(ny0Var.g, ny0Var.f), 0L, 0L, 126);
        }
    }

    public static final float F(k03 k03Var) {
        return ((Number) k03Var.getValue()).floatValue();
    }

    public static final gh F0() {
        return new gh(0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, null, null, null, null, false, 0, false, 0.0f, 0.0f, false, 0, 0, false, false, null, false, 0.0f, false, 0.0f, 0, 0, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0, false, false, false, null, false, false, false, false, false, false, 0.0f, false, false, false, false, false, 0L, false, false, null, 0, 0, false, false, false, 0, 0, 0.0f, false, false, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0, 0, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, false, false, false, 0, 0, false, 0.0f, false, 0.0f, false, false, false, false, false, false, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, false, 0.0f, false, false, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, null, 0, 0, 0, false, false, 0.0f, false, false, 0.0f, false, -1, -1, -1, -1, -1, -1, -1, 262143);
    }

    public static final boolean G(il2 il2Var, uc ucVar, b52 b52Var) {
        return (il2Var == null || ((Number) ucVar.e()).floatValue() >= 0.999f || ((il2) b52Var.getValue()).f()) ? false : true;
    }

    public static final gh G0() {
        gh ghVar = new gh(0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, null, null, null, null, false, 0, false, 0.0f, 0.0f, false, 0, 0, false, false, null, false, 0.0f, false, 0.0f, 0, 0, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0, false, false, false, null, false, false, false, false, false, false, 0.0f, false, false, false, false, false, 0L, false, false, null, 0, 0, false, false, false, 0, 0, 0.0f, false, false, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0, 0, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, false, false, false, 0, 0, false, 0.0f, false, 0.0f, false, false, false, false, false, false, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, false, 0.0f, false, false, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, null, 0, 0, 0, false, false, 0.0f, false, false, 0.0f, false, -1, -1, -1, -1, -1, -1, -1, 262143);
        ghVar.A0 = false;
        return ghVar;
    }

    public static final float H(float[] fArr, b52 b52Var) {
        float f2 = fArr[2];
        il2 il2Var = (il2) b52Var.getValue();
        float f3 = (il2Var.c - il2Var.a) / 2.0f;
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        return f2 / f3;
    }

    public static final boolean H0(mt0 mt0Var) {
        Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
        boolean f2 = mt0Var.f((Configuration) mt0Var.j(AndroidCompositionLocals_androidKt.a));
        Object R = mt0Var.R();
        if (f2 || R == r20.a) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            int min = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels);
            R = Boolean.valueOf(min > 1200 && ((float) Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels)) / ((float) (min < 1 ? 1 : min)) < 1.4f);
            mt0Var.m0(R);
        }
        return ((Boolean) R).booleanValue();
    }

    public static final float I(float[] fArr, b52 b52Var) {
        float f2 = fArr[3];
        il2 il2Var = (il2) b52Var.getValue();
        float f3 = (il2Var.d - il2Var.b) / 2.0f;
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        return f2 / f3;
    }

    public static final long I0(float f2, float f3, int i2) {
        float[] fArr = new float[3];
        Color.colorToHSV(i2, fArr);
        return bj.e(Color.HSVToColor(new float[]{fArr[0], fArr[1] < 0.2f ? 0.0f : kt1.x(f2 * 0.6f, 0.0f, 1.0f), kt1.x(f3, 0.0f, 1.0f)}));
    }

    public static final void J(float f2, float f3, uc ucVar, t80 t80Var, b52 b52Var, il2 il2Var, boolean z, float[] fArr, float[] fArr2) {
        il2 il2Var2 = (il2) b52Var.getValue();
        float intBitsToFloat = Float.intBitsToFloat((int) (il2Var2.b() >> 32));
        float f4 = (il2Var2.c - il2Var2.a) * 0.45f;
        float f5 = intBitsToFloat - f4;
        float intBitsToFloat2 = Float.intBitsToFloat((int) (il2Var2.b() & 4294967295L));
        float f6 = (il2Var2.d - il2Var2.b) * 0.45f;
        float f7 = intBitsToFloat2 - f6;
        float intBitsToFloat3 = Float.intBitsToFloat((int) (il2Var2.b() >> 32)) + f4;
        float intBitsToFloat4 = Float.intBitsToFloat((int) (il2Var2.b() & 4294967295L)) + f6;
        il2 il2Var3 = new il2(f5, f7, intBitsToFloat3, intBitsToFloat4);
        if (z && il2Var != null) {
            int F = y2.F(((Number) ucVar.e()).floatValue(), il2Var, f2, il2Var3, f3, t80Var.c() * 14.0f, fArr, false) - 1;
            if (F < 0) {
                F = 0;
            }
            int i2 = F * 5;
            for (int i3 = 0; i3 < 5; i3++) {
                fArr2[i3] = fArr[i2 + i3];
            }
            return;
        }
        j60 j60Var = xu1.a;
        float floatValue = ((Number) ucVar.e()).floatValue();
        il2 il2Var4 = il2Var == null ? il2Var3 : il2Var;
        float h2 = xu1.h(xu1.a.b(kt1.x(floatValue, 0.0f, 1.0f)));
        fArr2[0] = xu1.d(Float.intBitsToFloat((int) (il2Var4.b() >> 32)), Float.intBitsToFloat((int) (il2Var3.b() >> 32)), h2);
        fArr2[1] = xu1.d(Float.intBitsToFloat((int) (il2Var4.b() & 4294967295L)), Float.intBitsToFloat((int) (il2Var3.b() & 4294967295L)), h2);
        float d2 = xu1.d((il2Var4.c - il2Var4.a) * 0.5f, (intBitsToFloat3 - f5) * 0.5f, h2);
        if (d2 < 1.0f) {
            d2 = 1.0f;
        }
        fArr2[2] = d2;
        float d3 = xu1.d((il2Var4.d - il2Var4.b) * 0.5f, (intBitsToFloat4 - f7) * 0.5f, h2);
        fArr2[3] = d3 >= 1.0f ? d3 : 1.0f;
        fArr2[4] = kt1.x(xu1.d(f2, f3, h2), 0.0f, Math.min(fArr2[2], fArr2[3]));
    }

    public static final rz J0(int i2) {
        return tz.b(I0(0.48f, 0.88f, i2), I0(0.55f, 0.14f, i2), I0(0.5f, 0.32f, i2), I0(0.14f, 0.95f, i2), 0L, I0(0.3f, 0.8f, i2), I0(0.4f, 0.15f, i2), I0(0.32f, 0.27f, i2), I0(0.1f, 0.92f, i2), I0(0.22f, 0.85f, i2), 0L, 0L, 0L, I0(0.14f, 0.1f, i2), I0(0.04f, 0.93f, i2), I0(0.14f, 0.11f, i2), I0(0.04f, 0.93f, i2), I0(0.18f, 0.19f, i2), I0(0.08f, 0.8f, i2), 0L, 0L, 0L, I0(0.1f, 0.55f, i2), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -67625968, 65535);
    }

    public static final void K(us0 us0Var, uc ucVar, boolean z, uc ucVar2, uc ucVar3, float f2, t80 t80Var, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, b52 b52Var5, k03 k03Var, k03 k03Var2) {
        Float valueOf = Float.valueOf(0.0f);
        if (us0Var == null || ((Boolean) b52Var.getValue()).booleanValue()) {
            return;
        }
        il2 il2Var = (il2) b52Var2.getValue();
        long D = D(b52Var3);
        float floatValue = 1.0f - ((Number) ucVar.e()).floatValue();
        if (z) {
            boolean f3 = il2Var.f();
            float f4 = il2Var.b;
            float f5 = il2Var.d;
            float f6 = il2Var.a;
            float f7 = il2Var.c;
            if (!f3 && ((Number) b52Var4.getValue()).intValue() > 0 && ((Number) b52Var5.getValue()).intValue() > 0 && floatValue > 0.001f && floatValue < 0.999f) {
                float f8 = (f7 - f6) * 0.45f;
                float f9 = (f5 - f4) * 0.45f;
                il2 il2Var2 = new il2(Float.intBitsToFloat((int) (il2Var.b() >> 32)) - f8, Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)) - f9, Float.intBitsToFloat((int) (il2Var.b() >> 32)) + f8, Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)) + f9);
                float intValue = ((Number) b52Var4.getValue()).intValue() * 0.915f * 0.5f;
                float intValue2 = ((Number) b52Var5.getValue()).intValue() * 0.915f * 0.5f;
                float intBitsToFloat = Float.intBitsToFloat((int) (D >> 32)) + (((Number) b52Var4.getValue()).intValue() * 0.5f) + ((Number) ucVar2.e()).floatValue();
                float intBitsToFloat2 = Float.intBitsToFloat((int) (D & 4294967295L)) + (((Number) b52Var5.getValue()).intValue() * 0.5f) + ((Number) ucVar3.e()).floatValue();
                float x = kt1.x(((Number) ucVar.e()).floatValue(), 0.0f, 1.0f);
                Float valueOf2 = Float.valueOf(f2);
                il2 il2Var3 = new il2(intBitsToFloat - intValue, intBitsToFloat2 - intValue2, intBitsToFloat + intValue, intBitsToFloat2 + intValue2);
                Float valueOf3 = Float.valueOf(t80Var.c() * 28.0f * 0.915f);
                Float valueOf4 = Float.valueOf(x);
                j60 j60Var = xu1.a;
                us0Var.a(il2Var2, valueOf2, il2Var3, valueOf3, valueOf4, Float.valueOf(((Number) k03Var2.getValue()).floatValue() * c0(k03Var) * (1.0f - xu1.e(x))), Boolean.FALSE);
                return;
            }
        }
        us0Var.a(null, valueOf, null, valueOf, valueOf, valueOf, Boolean.FALSE);
    }

    public static final rz K0(int i2) {
        return tz.e(I0(0.62f, 0.52f, i2), I0(0.04f, 0.99f, i2), I0(0.24f, 0.95f, i2), I0(0.62f, 0.24f, i2), 0L, I0(0.4f, 0.48f, i2), I0(0.04f, 0.99f, i2), I0(0.16f, 0.93f, i2), I0(0.5f, 0.24f, i2), I0(0.3f, 0.55f, i2), 0L, 0L, 0L, I0(0.05f, 0.98f, i2), I0(0.28f, 0.14f, i2), I0(0.05f, 0.98f, i2), I0(0.28f, 0.14f, i2), I0(0.1f, 0.91f, i2), I0(0.32f, 0.34f, i2), 0L, 0L, 0L, I0(0.18f, 0.55f, i2), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -67625968, 65535);
    }

    public static final void L(b52 b52Var, boolean z) {
        b52Var.setValue(Boolean.valueOf(z));
    }

    public static final float L0(float f2, long j2) {
        float b2 = dw2.b(j2) / 2.0f;
        if (b2 <= 0.0f) {
            return 2.0f;
        }
        float x = kt1.x(f2 / b2, 0.0f, 1.0f);
        return ((3.0f - (x * 2.0f)) * x * x * (-6.0f)) + 8.0f;
    }

    public static final boolean M(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final boolean N(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final t3 O(b52 b52Var) {
        return (t3) b52Var.getValue();
    }

    public static final int P(b52 b52Var) {
        return ((Number) b52Var.getValue()).intValue();
    }

    public static final int Q(b52 b52Var) {
        return ((Number) b52Var.getValue()).intValue();
    }

    public static final int R(b52 b52Var) {
        return ((Number) b52Var.getValue()).intValue();
    }

    public static final int S(b52 b52Var) {
        return ((Number) b52Var.getValue()).intValue();
    }

    public static final int T(b52 b52Var) {
        return ((Number) b52Var.getValue()).intValue();
    }

    public static final int U(b52 b52Var) {
        return ((Number) b52Var.getValue()).intValue();
    }

    public static final void V(gh ghVar, gh ghVar2, b52 b52Var) {
        b52Var.setValue(Boolean.TRUE);
        ghVar.O2 = ghVar2.O2;
        ghVar.P2 = ghVar2.P2;
        ghVar.Q2 = ghVar2.Q2;
        ghVar.R2 = ghVar2.R2;
        ghVar.S2 = ghVar2.S2;
        ghVar.T2 = ghVar2.T2;
        ghVar.U2 = ghVar2.U2;
        ghVar.V2 = ghVar2.V2;
        ghVar.X2 = ghVar2.X2;
        ghVar.Y2 = ghVar2.Y2;
        ghVar.Z2 = ghVar2.Z2;
        ghVar.a3 = ghVar2.a3;
        ghVar.b3 = ghVar2.b3;
        ghVar.c3 = ghVar2.c3;
        ghVar.d3 = ghVar2.d3;
        ghVar.e3 = ghVar2.e3;
        ghVar.f3 = ghVar2.f3;
        ghVar.l3 = ghVar2.l3;
        ghVar.m3 = ghVar2.m3;
        ghVar.g3 = ghVar2.g3;
        ghVar.i3 = ghVar2.i3;
        ghVar.h3 = ghVar2.h3;
        ghVar.j3 = ghVar2.j3;
    }

    public static final long W(float f2, float f3, b52 b52Var, b52 b52Var2) {
        float intValue = ((Number) b52Var.getValue()).intValue() / 2.0f;
        float intValue2 = (((Number) b52Var2.getValue()).intValue() - f2) - (f3 / 2.0f);
        return (Float.floatToRawIntBits(intValue) << 32) | (Float.floatToRawIntBits(intValue2) & 4294967295L);
    }

    public static final float X(uc ucVar, uc ucVar2, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, float f2, float f3) {
        if (((Number) b52Var.getValue()).intValue() == 0 || ((Number) b52Var2.getValue()).intValue() == 0) {
            return Float.MAX_VALUE;
        }
        float intValue = (((Number) b52Var3.getValue()).intValue() / 2.0f) + ((Number) ucVar.e()).floatValue();
        float intValue2 = (((Number) b52Var4.getValue()).intValue() / 2.0f) + ((Number) ucVar2.e()).floatValue();
        long W = W(f2, f3, b52Var, b52Var2);
        float intBitsToFloat = intValue - Float.intBitsToFloat((int) (W >> 32));
        float intBitsToFloat2 = intValue2 - Float.intBitsToFloat((int) (W & 4294967295L));
        return (float) Math.sqrt((intBitsToFloat2 * intBitsToFloat2) + (intBitsToFloat * intBitsToFloat));
    }

    public static final boolean Y(uc ucVar, boolean z, b52 b52Var, b52 b52Var2, b52 b52Var3) {
        float floatValue = 1.0f - ((Number) ucVar.e()).floatValue();
        return z && !((il2) b52Var.getValue()).f() && ((Number) b52Var2.getValue()).intValue() > 0 && ((Number) b52Var3.getValue()).intValue() > 0 && floatValue > 0.001f && floatValue < 0.999f;
    }

    public static final void Z(gh ghVar, gh ghVar2, ls0 ls0Var, b52 b52Var) {
        if (((Boolean) b52Var.getValue()).booleanValue()) {
            b52Var.setValue(Boolean.FALSE);
            ghVar2.O2 = ghVar.O2;
            ghVar2.P2 = ghVar.P2;
            ghVar2.Q2 = ghVar.Q2;
            ghVar2.R2 = ghVar.R2;
            ghVar2.S2 = ghVar.S2;
            ghVar2.T2 = ghVar.T2;
            ghVar2.U2 = ghVar.U2;
            ghVar2.V2 = ghVar.V2;
            ghVar2.X2 = ghVar.X2;
            ghVar2.Y2 = ghVar.Y2;
            ghVar2.Z2 = ghVar.Z2;
            ghVar2.a3 = ghVar.a3;
            ghVar2.b3 = ghVar.b3;
            ghVar2.c3 = ghVar.c3;
            ghVar2.d3 = ghVar.d3;
            ghVar2.e3 = ghVar.e3;
            ghVar2.f3 = ghVar.f3;
            ghVar2.l3 = ghVar.l3;
            ghVar2.m3 = ghVar.m3;
            ghVar2.g3 = ghVar.g3;
            ghVar2.i3 = ghVar.i3;
            ghVar2.h3 = ghVar.h3;
            ghVar2.j3 = ghVar.j3;
            ls0Var.h(ghVar2);
        }
    }

    public static final void a(final gh ghVar, final t3 t3Var, final ls0 ls0Var, final ls0 ls0Var2, final as0 as0Var, final as0 as0Var2, final l21 l21Var, final qs0 qs0Var, final ls0 ls0Var3, final ls0 ls0Var4, final ls0 ls0Var5, final as0 as0Var3, final List list, final ls0 ls0Var6, final boolean z, final ls0 ls0Var7, final ls0 ls0Var8, final int i2, final ls0 ls0Var9, final as0 as0Var4, final ls0 ls0Var10, final ps0 ps0Var, final List list2, final as0 as0Var5, final List list3, final List list4, final as0 as0Var6, final as0 as0Var7, final as0 as0Var8, final int i3, final int i4, final int i5, mt0 mt0Var, final int i6) {
        Set set;
        int i7;
        float f2;
        float f3;
        Object oi0Var;
        Integer num;
        Set set2;
        Integer num2;
        int i8;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(2009544664);
        int i9 = i6 | (mt0Var2.h(ghVar) ? 4 : 2) | (mt0Var2.d(t3Var.ordinal()) ? 32 : 16) | (mt0Var2.h(ls0Var2) ? 2048 : 1024) | (mt0Var2.h(as0Var) ? 16384 : 8192) | (mt0Var2.h(l21Var) ? 1048576 : 524288) | (mt0Var2.h(ls0Var3) ? 67108864 : 33554432);
        int i10 = 0 | (mt0Var2.h(ls0Var5) ? (char) 4 : (char) 2) | (mt0Var2.h(as0Var3) ? 32 : 16) | (mt0Var2.h(list) ? 256 : 128) | (mt0Var2.h(ls0Var6) ? 2048 : 1024) | (mt0Var2.g(z) ? 16384 : 8192) | (mt0Var2.d(i2) ? 8388608 : 4194304) | (mt0Var2.h(ls0Var9) ? 67108864 : 33554432) | (mt0Var2.h(as0Var4) ? 536870912 : 268435456);
        int i11 = (mt0Var2.h(ls0Var10) ? (char) 4 : (char) 2) | (mt0Var2.h(ps0Var) ? ' ' : (char) 16) | (mt0Var2.h(list2) ? (char) 256 : (char) 128) | (mt0Var2.h(list3) ? (char) 16384 : (char) 8192) | (mt0Var2.h(list4) ? 131072 : 65536) | (mt0Var2.h(as0Var6) ? (char) 0 : (char) 0) | (mt0Var2.h(as0Var7) ? (char) 0 : (char) 0) | (mt0Var2.h(as0Var8) ? (char) 0 : (char) 0) | (mt0Var2.d(i3) ? (char) 0 : (char) 0);
        int i12 = (mt0Var2.d(i4) ? (char) 4 : (char) 2) | (mt0Var2.d(i5) ? ' ' : (char) 16);
        if (mt0Var2.U(i9 & 1, ((i9 & 34153619) == 34153618 && (i10 & 306783379) == 306783378 && (i11 & 306782355) == 306782354 && (i12 & 19) == 18) ? false : true)) {
            float f4 = f83.a;
            fd0 fd0Var = tz.a;
            long j2 = ((rz) mt0Var2.j(fd0Var)).h;
            fd0 fd0Var2 = a;
            final e83 b2 = f83.b(kz.b(((Number) mt0Var2.j(fd0Var2)).floatValue(), j2), ((rz) mt0Var2.j(fd0Var)).i, 0L, 0L, kz.b(((Number) mt0Var2.j(fd0Var2)).floatValue(), ((rz) mt0Var2.j(fd0Var)).a), ((rz) mt0Var2.j(fd0Var)).b, mt0Var2, 12);
            y2.m(kz.b(((Number) mt0Var2.j(fd0Var2)).floatValue(), ((rz) mt0Var2.j(fd0Var)).a), ((rz) mt0Var2.j(fd0Var)).b, mt0Var2);
            boolean z2 = t3Var == t3.e;
            final boolean z3 = t3Var == t3.g;
            fd0 fd0Var3 = AndroidCompositionLocals_androidKt.a;
            boolean d2 = mt0Var2.d(((Configuration) mt0Var2.j(fd0Var3)).orientation);
            Object R = mt0Var2.R();
            w2 w2Var = r20.a;
            if (d2 || R == w2Var) {
                R = d4.g(ghVar.W2, mt0Var2);
            }
            final b52 b52Var = (b52) R;
            Object R2 = mt0Var2.R();
            j11 j11Var = j11.d;
            if (R2 == w2Var) {
                R2 = ct1.J(j11Var);
                mt0Var2.m0(R2);
            }
            final b52 b52Var2 = (b52) R2;
            Object R3 = mt0Var2.R();
            if (R3 == w2Var) {
                R3 = ct1.J(i11.e);
                mt0Var2.m0(R3);
            }
            final b52 b52Var3 = (b52) R3;
            Object R4 = mt0Var2.R();
            c11 c11Var = c11.d;
            if (R4 == w2Var) {
                R4 = ct1.J(c11Var);
                mt0Var2.m0(R4);
            }
            final b52 b52Var4 = (b52) R4;
            Set set3 = (Set) mt0Var2.j(i);
            boolean g2 = mt0Var2.g(set3.contains("adv_grid_count")) | mt0Var2.g(z2) | mt0Var2.d(((j11) b52Var2.getValue()).ordinal());
            Object R5 = mt0Var2.R();
            if (g2 || R5 == w2Var) {
                if (z2) {
                    set = set3;
                    R5 = new zy(1.0f, 16.0f);
                } else {
                    set = set3;
                    R5 = ((j11) b52Var2.getValue()) == j11Var ? new zy(4.0f, 5.0f) : new zy(1.0f, 2.0f);
                }
                mt0Var2.m0(R5);
            } else {
                set = set3;
            }
            final zy zyVar = (zy) R5;
            boolean g3 = mt0Var2.g(z2) | mt0Var2.d(((j11) b52Var2.getValue()).ordinal()) | mt0Var2.g(ghVar.E3) | mt0Var2.g(ghVar.G3);
            Object R6 = mt0Var2.R();
            if (g3 || R6 == w2Var) {
                if (z2) {
                    if (((j11) b52Var2.getValue()) == j11Var) {
                        i7 = ghVar.O2;
                    } else {
                        if (((j11) b52Var2.getValue()) == j11.e) {
                            i7 = ghVar.P2;
                        }
                        i7 = ghVar.Z2;
                    }
                    R6 = d4.f(i7, mt0Var2);
                } else {
                    if (((j11) b52Var2.getValue()) == j11Var) {
                        i7 = ghVar.Y2;
                        R6 = d4.f(i7, mt0Var2);
                    }
                    i7 = ghVar.Z2;
                    R6 = d4.f(i7, mt0Var2);
                }
            }
            final ff2 ff2Var = (ff2) R6;
            boolean g4 = mt0Var2.g(z2) | mt0Var2.d(((i11) b52Var3.getValue()).ordinal()) | mt0Var2.g(ghVar.E3) | mt0Var2.g(ghVar.G3);
            Object R7 = mt0Var2.R();
            if (g4 || R7 == w2Var) {
                i11 i11Var = i11.f;
                i11 i11Var2 = i11.d;
                if (z2) {
                    f2 = ((i11) b52Var3.getValue()) == i11Var2 ? ghVar.Q2 : ((i11) b52Var3.getValue()) == i11Var ? ghVar.S2 : ghVar.T2;
                } else {
                    if (!z2) {
                        if (((i11) b52Var3.getValue()) == i11Var2) {
                            f2 = ghVar.a3;
                        } else if (((i11) b52Var3.getValue()) == i11Var) {
                            f2 = ghVar.c3;
                        }
                    }
                    f2 = ghVar.d3;
                }
                R7 = zp1.i(f2, mt0Var2);
            }
            final ef2 ef2Var = (ef2) R7;
            final boolean z4 = z2;
            boolean g5 = mt0Var2.g(z2) | mt0Var2.d(((c11) b52Var4.getValue()).ordinal()) | mt0Var2.g(ghVar.E3) | mt0Var2.g(ghVar.G3) | mt0Var2.g(ghVar.M2) | mt0Var2.g(ghVar.N2);
            Object R8 = mt0Var2.R();
            if (g5 || R8 == w2Var) {
                if (z4) {
                    if (ghVar.M2) {
                        f3 = ghVar.U2;
                    } else if (((c11) b52Var4.getValue()) == c11Var) {
                        f3 = ghVar.U2;
                    } else {
                        if (((c11) b52Var4.getValue()) == c11.e) {
                            f3 = ghVar.V2;
                        }
                        f3 = ghVar.f3;
                    }
                    R8 = zp1.i(f3, mt0Var2);
                } else {
                    if (ghVar.N2) {
                        f3 = ghVar.e3;
                    } else {
                        if (((c11) b52Var4.getValue()) == c11Var) {
                            f3 = ghVar.e3;
                        }
                        f3 = ghVar.f3;
                    }
                    R8 = zp1.i(f3, mt0Var2);
                }
            }
            final ef2 ef2Var2 = (ef2) R8;
            Object R9 = mt0Var2.R();
            if (R9 == w2Var) {
                R9 = d4.g(i3 > 0 && i3 > Math.max(i4, i5), mt0Var2);
            }
            final b52 b52Var5 = (b52) R9;
            Object R10 = mt0Var2.R();
            if (R10 == w2Var) {
                R10 = d4.g(i4 > 0 && i4 > Math.max(i3, i5), mt0Var2);
            }
            final b52 b52Var6 = (b52) R10;
            Integer valueOf = Integer.valueOf(i3);
            Integer valueOf2 = Integer.valueOf(i4);
            Integer valueOf3 = Integer.valueOf(i5);
            boolean z5 = ((i11 & 1879048192) == 536870912) | ((i12 & 14) == 4) | ((i12 & 112) == 32);
            Object R11 = mt0Var2.R();
            if (z5 || R11 == w2Var) {
                num = valueOf2;
                set2 = set;
                num2 = valueOf3;
                i8 = 4;
                oi0Var = new oi0(i3, i4, i5, b52Var5, b52Var6, null);
                mt0Var2.m0(oi0Var);
            } else {
                oi0Var = R11;
                num = valueOf2;
                set2 = set;
                num2 = valueOf3;
                i8 = 4;
            }
            x2.h(valueOf, num, num2, (ps0) oi0Var, mt0Var2);
            Context context = (Context) mt0Var2.j(AndroidCompositionLocals_androidKt.b);
            boolean f5 = mt0Var2.f(context);
            Object R12 = mt0Var2.R();
            if (f5 || R12 == w2Var) {
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                float min = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) / 1080.0f;
                if (min < 1.0f) {
                    min = 1.0f;
                }
                R12 = Float.valueOf((float) Math.ceil(200.0f * min));
                mt0Var2.m0(R12);
            }
            final float floatValue = ((Number) R12).floatValue();
            int i13 = ((Configuration) mt0Var2.j(fd0Var3)).screenHeightDp - (((Configuration) mt0Var2.j(fd0Var3)).orientation == 2 ? 64 : 162);
            if (i13 < 205) {
                i13 = 205;
            }
            ma0 ma0Var = new ma0(348.0f);
            ma0 ma0Var2 = new ma0(i13);
            if (ma0Var.compareTo(ma0Var2) > 0) {
                ma0Var = ma0Var2;
            }
            i12 i12Var = f12.a;
            i12 d3 = jw2.f(i12Var, 1.0f).d(z ? jw2.h(i12Var, ma0Var.d) : i12Var);
            d00 a2 = b00.a(new mi(10.0f, true, new ji((byte) 1)), y2.q, mt0Var2, 6);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            i12 O = ai.O(mt0Var2, d3);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(k20.f, mt0Var2, a2);
            bv1.N(k20.e, mt0Var2, l2);
            bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
            bv1.G(mt0Var2, k20.h);
            bv1.N(k20.d, mt0Var2, O);
            Integer valueOf4 = Integer.valueOf((((Boolean) b52Var5.getValue()).booleanValue() || ((Boolean) b52Var6.getValue()).booleanValue()) ? 1 : 0);
            i12 f6 = jw2.f(i12Var, 1.0f);
            Object R13 = mt0Var2.R();
            if (R13 == w2Var) {
                R13 = new jh0((byte) 6);
                mt0Var2.m0(R13);
            }
            int i14 = 2;
            x2.b(valueOf4, f6, (ls0) R13, null, "adv_grid_header", null, bj.Z(-125183848, new rs0() { // from class: bi0
                /* JADX WARN: Code restructure failed: missing block: B:23:0x01b7, code lost:
                
                    if (r5 == r4) goto L32;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:27:0x020f, code lost:
                
                    if (r3 == r2) goto L39;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:38:0x0374, code lost:
                
                    if (r5 == r2) goto L55;
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:60:0x0592  */
                /* JADX WARN: Removed duplicated region for block: B:75:0x059a  */
                /* JADX WARN: Type inference failed for: r12v10 */
                /* JADX WARN: Type inference failed for: r12v11 */
                /* JADX WARN: Type inference failed for: r12v3, types: [mt0] */
                /* JADX WARN: Type inference failed for: r4v27 */
                /* JADX WARN: Type inference failed for: r4v6 */
                /* JADX WARN: Type inference failed for: r4v7, types: [boolean] */
                /* JADX WARN: Type inference failed for: r5v12, types: [byte] */
                /* JADX WARN: Type inference failed for: r5v13 */
                /* JADX WARN: Type inference failed for: r5v21 */
                @Override // defpackage.rs0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object n(java.lang.Object r67, java.lang.Object r68, java.lang.Object r69, java.lang.Object r70) {
                    /*
                        Method dump skipped, instructions count: 1627
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.bi0.n(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, mt0Var2), mt0Var, 1597872, 40);
            if (((Boolean) b52Var5.getValue()).booleanValue()) {
                i14 = 3;
            } else if (((Boolean) b52Var6.getValue()).booleanValue()) {
                i14 = i8;
            } else if (!z3) {
                i14 = z4 ? 0 : 1;
            }
            Integer valueOf5 = Integer.valueOf(i14);
            i12 f7 = jw2.f(i12Var, 1.0f);
            if (z) {
                i12Var = new np1(1.0f, true);
            }
            i12 d4 = f7.d(i12Var);
            Object R14 = mt0Var.R();
            if (R14 == w2Var) {
                R14 = new jh0((byte) 7);
                mt0Var.m0(R14);
            }
            final Set set4 = set2;
            mt0Var2 = mt0Var;
            x2.b(valueOf5, d4, (ls0) R14, null, "adv_grid_page", null, bj.Z(1142093889, new rs0() { // from class: ci0
                @Override // defpackage.rs0
                public final Object n(Object obj, Object obj2, Object obj3, Object obj4) {
                    int intValue = ((Integer) obj4).intValue();
                    pj0.b(gh.this, ls0Var7, z, l21Var, ef2Var2, ls0Var2, b52Var, b2, ff2Var, z4, set4, zyVar, ef2Var, floatValue, b52Var2, b52Var3, b52Var4, ls0Var5, as0Var4, i2, ps0Var, list2, ls0Var3, list, ls0Var6, ls0Var9, as0Var3, ls0Var10, as0Var6, list3, ls0Var8, as0Var7, as0Var8, list4, ((Integer) obj2).intValue(), (mt0) obj3, intValue);
                    return dc3.a;
                }
            }, mt0Var2), mt0Var2, 1597824, 40);
            mt0Var2.p(true);
        } else {
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new ps0(t3Var, ls0Var, ls0Var2, as0Var, as0Var2, l21Var, qs0Var, ls0Var3, ls0Var4, ls0Var5, as0Var3, list, ls0Var6, z, ls0Var7, ls0Var8, i2, ls0Var9, as0Var4, ls0Var10, ps0Var, list2, as0Var5, list3, list4, as0Var6, as0Var7, as0Var8, i3, i4, i5, i6) { // from class: di0
                public final /* synthetic */ as0 A;
                public final /* synthetic */ List B;
                public final /* synthetic */ List C;
                public final /* synthetic */ as0 D;
                public final /* synthetic */ as0 E;
                public final /* synthetic */ as0 F;
                public final /* synthetic */ int G;
                public final /* synthetic */ int H;
                public final /* synthetic */ int I;
                public final /* synthetic */ t3 e;
                public final /* synthetic */ ls0 f;
                public final /* synthetic */ ls0 g;
                public final /* synthetic */ as0 h;
                public final /* synthetic */ as0 i;
                public final /* synthetic */ l21 j;
                public final /* synthetic */ qs0 k;
                public final /* synthetic */ ls0 l;
                public final /* synthetic */ ls0 m;
                public final /* synthetic */ ls0 n;
                public final /* synthetic */ as0 o;
                public final /* synthetic */ List p;
                public final /* synthetic */ ls0 q;
                public final /* synthetic */ boolean r;
                public final /* synthetic */ ls0 s;
                public final /* synthetic */ ls0 t;
                public final /* synthetic */ int u;
                public final /* synthetic */ ls0 v;
                public final /* synthetic */ as0 w;
                public final /* synthetic */ ls0 x;
                public final /* synthetic */ ps0 y;
                public final /* synthetic */ List z;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(2294153);
                    pj0.a(gh.this, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static void a0(uc ucVar, uc ucVar2, v50 v50Var, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, SharedPreferences sharedPreferences) {
        float floatValue = ((Number) ucVar.e()).floatValue();
        if (((Number) b52Var.getValue()).intValue() == 0) {
            return;
        }
        he.J(v50Var, null, new fj0(ucVar2, (((float) ((Number) b52Var2.getValue()).intValue()) / 2.0f) + ((Number) ucVar2.e()).floatValue() < ((float) ((Number) b52Var.getValue()).intValue()) / 2.0f ? 0.0f : ((Number) b52Var.getValue()).intValue() - ((Number) b52Var2.getValue()).intValue(), ucVar, kt1.x(floatValue, 0.0f, ((Number) b52Var3.getValue()).intValue() - ((Number) b52Var4.getValue()).intValue()), sharedPreferences, null), 3);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static final void b(defpackage.gh r220, defpackage.ls0 r221, boolean r222, defpackage.l21 r223, defpackage.ef2 r224, defpackage.ls0 r225, defpackage.b52 r226, defpackage.e83 r227, defpackage.ff2 r228, boolean r229, java.util.Set r230, defpackage.zy r231, defpackage.ef2 r232, float r233, defpackage.b52 r234, defpackage.b52 r235, defpackage.b52 r236, defpackage.ls0 r237, defpackage.as0 r238, int r239, defpackage.ps0 r240, java.util.List r241, defpackage.ls0 r242, java.util.List r243, defpackage.ls0 r244, defpackage.ls0 r245, defpackage.as0 r246, defpackage.ls0 r247, defpackage.as0 r248, java.util.List r249, defpackage.ls0 r250, defpackage.as0 r251, defpackage.as0 r252, java.util.List r253, int r254, defpackage.mt0 r255, int r256) {
        /*
            Method dump skipped, instructions count: 11405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.b(gh, ls0, boolean, l21, ef2, ls0, b52, e83, ff2, boolean, java.util.Set, zy, ef2, float, b52, b52, b52, ls0, as0, int, ps0, java.util.List, ls0, java.util.List, ls0, ls0, as0, ls0, as0, java.util.List, ls0, as0, as0, java.util.List, int, mt0, int):void");
    }

    public static final boolean b0(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final boolean c(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final float c0(k03 k03Var) {
        return ((Number) k03Var.getValue()).floatValue();
    }

    public static final float d(ef2 ef2Var) {
        return ef2Var.g();
    }

    public static final void d0(final String str, final float f2, final zy zyVar, final int i2, final String str2, final ls0 ls0Var, Integer num, as0 as0Var, final e83 e83Var, final float f3, i12 i12Var, mt0 mt0Var, final int i3, final int i4) {
        int i5;
        kc kcVar;
        e30 e30Var;
        l21 l21Var;
        f12 f12Var;
        kc kcVar2;
        fd0 fd0Var;
        i12 i12Var2;
        int i6;
        boolean z;
        int i7;
        int i8;
        fd0 fd0Var2;
        boolean z2;
        long j2;
        long b2;
        l21 l21Var2;
        int i9;
        float f4;
        Integer num2 = num;
        as0 as0Var2 = as0Var;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(1355351580);
        if ((i3 & 6) == 0) {
            i5 = (mt0Var2.f(str) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i10 = i5 | (mt0Var2.c(f2) ? 32 : 16) | (mt0Var2.f(zyVar) ? 256 : 128);
        if ((i3 & 3072) == 0) {
            i10 |= mt0Var2.d(i2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i10 |= mt0Var2.f(str2) ? 16384 : 8192;
        }
        int i11 = i10 | (mt0Var2.h(ls0Var) ? 131072 : 65536);
        if ((i3 & 1572864) == 0) {
            i11 |= mt0Var2.f(num2) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i11 |= mt0Var2.h(as0Var2) ? 8388608 : 4194304;
        }
        int i12 = i11 | (mt0Var2.f(e83Var) ? 67108864 : 33554432);
        if ((i3 & 805306368) == 0) {
            i12 |= mt0Var2.c(f3) ? 536870912 : 268435456;
        }
        int i13 = i4 & 1024;
        final i12 i12Var3 = i12Var;
        if (mt0Var2.U(i12 & 1, ((i12 & 306783379) == 306783378 && ((i13 != 0 ? (char) 6 : mt0Var2.f(i12Var3) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            f12 f12Var2 = f12.a;
            i12 i12Var4 = i13 != 0 ? f12Var2 : i12Var3;
            l21 f5 = l21.b.f((Context) mt0Var2.j(AndroidCompositionLocals_androidKt.b));
            float f6 = f83.a;
            int i14 = i12;
            long j3 = bv1.q(mt0Var2).h;
            fd0 fd0Var3 = a;
            e83 b3 = f83.b(kz.b(((Number) mt0Var2.j(fd0Var3)).floatValue(), j3), bv1.q(mt0Var2).i, kz.b(0.38f, bv1.q(mt0Var2).h), kz.b(0.38f, bv1.q(mt0Var2).i), kz.b(((Number) mt0Var2.j(fd0Var3)).floatValue(), bv1.q(mt0Var2).h), bv1.q(mt0Var2).i, mt0Var2, 0);
            i12 f7 = jw2.f(i12Var4, 1.0f);
            d00 a2 = b00.a(dj3.c, y2.q, mt0Var2, 0);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            i12 O = ai.O(mt0Var2, f7);
            l20.b.getClass();
            e30 e30Var2 = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var2);
            } else {
                mt0Var2.p0();
            }
            kc kcVar3 = k20.f;
            bv1.N(kcVar3, mt0Var2, a2);
            kc kcVar4 = k20.e;
            bv1.N(kcVar4, mt0Var2, l2);
            Integer valueOf = Integer.valueOf(hashCode);
            kc kcVar5 = k20.g;
            bv1.N(kcVar5, mt0Var2, valueOf);
            x6 x6Var = k20.h;
            bv1.G(mt0Var2, x6Var);
            kc kcVar6 = k20.d;
            bv1.N(kcVar6, mt0Var2, O);
            i12 f8 = jw2.f(f12Var2, 1.0f);
            w2 w2Var = dj3.f;
            rl rlVar = y2.o;
            do2 a3 = co2.a(w2Var, rlVar, mt0Var2, 54);
            i12 i12Var5 = i12Var4;
            int hashCode2 = Long.hashCode(mt0Var2.T);
            pg2 l3 = mt0Var2.l();
            i12 O2 = ai.O(mt0Var2, f8);
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var2);
            } else {
                mt0Var2.p0();
            }
            bv1.N(kcVar3, mt0Var2, a3);
            bv1.N(kcVar4, mt0Var2, l3);
            d4.o(hashCode2, mt0Var2, kcVar5, mt0Var2, x6Var);
            bv1.N(kcVar6, mt0Var2, O2);
            o0(str, null, bv1.q(mt0Var2).a, m73.a(bv1.v(mt0Var2).k, 0L, 0L, null, null, 0L, v0(mt0Var2), 0L, null, 16769023), qr0.h, mt0Var2, (i14 & 14) | 24576, 2);
            if (str2 != null) {
                mt0Var2.d0(-1324166661);
                e30Var = e30Var2;
                l21Var = f5;
                f12Var = f12Var2;
                kcVar2 = kcVar6;
                kcVar = kcVar4;
                fd0Var = fd0Var3;
                i12Var2 = i12Var5;
                z = false;
                i6 = i14;
                o0(str2, null, bv1.q(mt0Var).a, m73.a(bv1.v(mt0Var2).k, 0L, 0L, null, null, 0L, v0(mt0Var2), 0L, null, 16769023), qr0.i, mt0Var, ((i14 >> 12) & 14) | 24576, 2);
                mt0Var2 = mt0Var;
                mt0Var2.p(false);
            } else {
                kcVar = kcVar4;
                e30Var = e30Var2;
                l21Var = f5;
                f12Var = f12Var2;
                kcVar2 = kcVar6;
                fd0Var = fd0Var3;
                i12Var2 = i12Var5;
                i6 = i14;
                z = false;
                mt0Var2.d0(-1323840448);
                mt0Var2.p(false);
            }
            mt0Var2.p(true);
            f12 f12Var3 = f12Var;
            i12 f9 = jw2.f(f12Var3, 1.0f);
            do2 a4 = co2.a(new mi(6.0f, true, new ji((byte) 1)), rlVar, mt0Var2, 54);
            int hashCode3 = Long.hashCode(mt0Var2.T);
            pg2 l4 = mt0Var2.l();
            i12 O3 = ai.O(mt0Var2, f9);
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(kcVar3, mt0Var2, a4);
            bv1.N(kcVar, mt0Var2, l4);
            d4.o(hashCode3, mt0Var2, kcVar5, mt0Var2, x6Var);
            bv1.N(kcVar2, mt0Var2, O3);
            boolean z3 = f2 > zyVar.a ? true : z;
            i12 l5 = jw2.l(f12Var3, 36.0f);
            h83 a5 = f83.a(mt0Var2);
            boolean z4 = z3;
            lc2 lc2Var = new lc2(0.0f, 0.0f, 0.0f, 0.0f);
            final l21 l21Var3 = l21Var;
            int i15 = i6 & 112;
            int i16 = i6 & 1879048192;
            boolean h2 = mt0Var2.h(l21Var3) | (i15 == 32 ? true : z) | (i16 == 536870912);
            int i17 = i6 & 896;
            int i18 = i6 & 458752;
            boolean z5 = h2 | (i17 == 256) | (i18 == 131072);
            Object R = mt0Var2.R();
            w2 w2Var2 = r20.a;
            if (z5 || R == w2Var2) {
                final byte b4 = 0;
                i7 = i6;
                i8 = i15;
                ls0 ls0Var2 = new ls0() { // from class: lf0
                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        byte b5 = b4;
                        dc3 dc3Var = dc3.a;
                        ls0 ls0Var3 = ls0Var;
                        zy zyVar2 = zyVar;
                        float f10 = f3;
                        float f11 = f2;
                        l21 l21Var4 = l21Var3;
                        ((Boolean) obj).getClass();
                        switch (b5) {
                            case 0:
                                l21Var4.a(4, 2);
                                float x = kt1.x(f11 - f10, zyVar2.a, zyVar2.b);
                                if (x != f11) {
                                    ls0Var3.h(Float.valueOf(x));
                                    break;
                                }
                                break;
                            default:
                                l21Var4.a(4, 2);
                                float x2 = kt1.x(f10 + f11, zyVar2.a, zyVar2.b);
                                if (x2 != f11) {
                                    ls0Var3.h(Float.valueOf(x2));
                                    break;
                                }
                                break;
                        }
                        return dc3Var;
                    }
                };
                l21Var3 = l21Var3;
                mt0Var2.m0(ls0Var2);
                R = ls0Var2;
            } else {
                i7 = i6;
                i8 = i15;
            }
            l21 l21Var4 = l21Var3;
            qz1.i(false, (ls0) R, l5, z4, a5, b3, null, lc2Var, null, b91.A0, mt0Var2, 100663686, 704);
            Object R2 = mt0Var2.R();
            if (R2 == w2Var2) {
                R2 = d4.e(mt0Var2);
            }
            g42 g42Var = (g42) R2;
            boolean h3 = mt0Var2.h(l21Var4);
            Object R3 = mt0Var2.R();
            if (h3 || R3 == w2Var2) {
                R3 = new ij0(g42Var, l21Var4, null, (byte) 0);
                mt0Var2.m0(R3);
            }
            x2.f((ps0) R3, mt0Var2, g42Var);
            Object R4 = mt0Var2.R();
            if (R4 == w2Var2) {
                R4 = zp1.i(f2, mt0Var2);
            }
            ef2 ef2Var = (ef2) R4;
            np1 np1Var = new np1(1.0f, true);
            uw2 uw2Var = uw2.a;
            fd0 fd0Var4 = b;
            kz kzVar = (kz) mt0Var2.j(fd0Var4);
            if (kzVar == null) {
                mt0Var2.d0(1200681837);
                fd0Var2 = fd0Var;
                j2 = kz.b(((Number) mt0Var2.j(fd0Var2)).floatValue(), bv1.q(mt0Var2).a);
                z2 = false;
                mt0Var2.p(false);
            } else {
                fd0Var2 = fd0Var;
                z2 = false;
                mt0Var2.d0(1200679915);
                mt0Var2.p(false);
                j2 = kzVar.a;
            }
            long j4 = j2;
            if (mt0Var2.j(fd0Var4) != null) {
                mt0Var2.d0(1200686352);
                mt0Var2.p(z2);
                b2 = kz.c;
            } else {
                mt0Var2.d0(1200687821);
                b2 = kz.b(((Number) mt0Var2.j(fd0Var2)).floatValue(), bv1.q(mt0Var2).a);
                mt0Var2.p(z2);
            }
            nw2 e2 = uw2.e(b2, j4, kz.f, kz.b(0.38f, bv1.q(mt0Var2).s), kz.b(0.22f, bv1.q(mt0Var2).s), 0L, 0L, 0L, mt0Var2, 992);
            int i19 = i7;
            boolean h4 = ((i19 & 7168) == 2048) | (i17 == 256) | mt0Var2.h(l21Var4) | (i18 == 131072);
            Object R5 = mt0Var2.R();
            if (h4 || R5 == w2Var2) {
                l21Var2 = l21Var4;
                i9 = i18;
                c00 c00Var = new c00(i2, zyVar, l21Var2, ls0Var, ef2Var);
                mt0Var2.m0(c00Var);
                R5 = c00Var;
            } else {
                l21Var2 = l21Var4;
                i9 = i18;
            }
            int i20 = i19 << 6;
            int i21 = ((i19 >> 3) & 14) | 100663296 | (57344 & i20) | (i20 & 458752);
            final l21 l21Var5 = l21Var2;
            mt0 mt0Var3 = mt0Var2;
            m0(f2, (ls0) R5, np1Var, false, zyVar, i2, null, e2, g42Var, mt0Var3, i21, 72);
            mt0Var2 = mt0Var3;
            boolean z6 = f2 < zyVar.b;
            i12 l6 = jw2.l(f12Var3, 36.0f);
            h83 a6 = f83.a(mt0Var2);
            boolean z7 = z6;
            lc2 lc2Var2 = new lc2(0.0f, 0.0f, 0.0f, 0.0f);
            boolean h5 = mt0Var2.h(l21Var5) | (i8 == 32) | (i16 == 536870912) | (i17 == 256) | (i9 == 131072);
            Object R6 = mt0Var2.R();
            if (h5 || R6 == w2Var2) {
                final byte b5 = 1;
                f4 = 0.0f;
                ls0 ls0Var3 = new ls0() { // from class: lf0
                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        byte b52 = b5;
                        dc3 dc3Var = dc3.a;
                        ls0 ls0Var32 = ls0Var;
                        zy zyVar2 = zyVar;
                        float f10 = f3;
                        float f11 = f2;
                        l21 l21Var42 = l21Var5;
                        ((Boolean) obj).getClass();
                        switch (b52) {
                            case 0:
                                l21Var42.a(4, 2);
                                float x = kt1.x(f11 - f10, zyVar2.a, zyVar2.b);
                                if (x != f11) {
                                    ls0Var32.h(Float.valueOf(x));
                                    break;
                                }
                                break;
                            default:
                                l21Var42.a(4, 2);
                                float x2 = kt1.x(f10 + f11, zyVar2.a, zyVar2.b);
                                if (x2 != f11) {
                                    ls0Var32.h(Float.valueOf(x2));
                                    break;
                                }
                                break;
                        }
                        return dc3Var;
                    }
                };
                mt0Var2.m0(ls0Var3);
                R6 = ls0Var3;
            } else {
                f4 = 0.0f;
            }
            qz1.i(false, (ls0) R6, l6, z7, a6, b3, null, lc2Var2, null, b91.B0, mt0Var2, 100663686, 704);
            if (num != null) {
                mt0Var2.d0(-1432188285);
                i12 l7 = jw2.l(f12Var3, 42.0f);
                h83 a7 = f83.a(mt0Var2);
                lc2 lc2Var3 = new lc2(f4, f4, f4, f4);
                boolean z8 = (i19 & 29360128) == 8388608;
                Object R7 = mt0Var2.R();
                if (z8 || R7 == w2Var2) {
                    as0Var2 = as0Var;
                    R7 = new v4(as0Var2, (byte) 2);
                    mt0Var2.m0(R7);
                } else {
                    as0Var2 = as0Var;
                }
                num2 = num;
                qz1.i(false, (ls0) R7, l7, false, a7, e83Var, null, lc2Var3, null, bj.Z(-1086967218, new xx1((Object) num2, (byte) 6), mt0Var2), mt0Var2, ((i19 >> 9) & 458752) | 100663686, 712);
                mt0Var2.p(false);
            } else {
                num2 = num;
                as0Var2 = as0Var;
                mt0Var2.d0(-1431570889);
                mt0Var2.p(false);
            }
            mt0Var2.p(true);
            mt0Var2.p(true);
            i12Var3 = i12Var2;
        } else {
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            final Integer num3 = num2;
            final as0 as0Var3 = as0Var2;
            u.d = new ps0() { // from class: mf0
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i3 | 1);
                    pj0.d0(str, f2, zyVar, i2, str2, ls0Var, num3, as0Var3, e83Var, f3, i12Var3, (mt0) obj, g0, i4);
                    return dc3.a;
                }
            };
        }
    }

    public static final float e(ef2 ef2Var) {
        return ef2Var.g();
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e0(final java.util.List r26, final int r27, final defpackage.ls0 r28, final defpackage.l21 r29, defpackage.mt0 r30, final int r31) {
        /*
            Method dump skipped, instructions count: 569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.e0(java.util.List, int, ls0, l21, mt0, int):void");
    }

    public static final void f(ff2 ff2Var) {
        ff2Var.g();
    }

    public static final void f0(xn1 xn1Var, ny0 ny0Var, float f2, h10 h10Var, mt0 mt0Var, int i2) {
        xn1 xn1Var2;
        mt0Var.e0(-1758603708);
        int i3 = (mt0Var.h(xn1Var) ? 4 : 2) | i2 | (mt0Var.f(ny0Var) ? 32 : 16) | (mt0Var.c(f2) ? 256 : 128);
        if (mt0Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = new cv1();
                mt0Var.m0(R);
            }
            cv1 cv1Var = (cv1) R;
            float f3 = f2 / 2.0f;
            if (f3 < 1.0f) {
                f3 = 1.0f;
            }
            cv1Var.a = f3;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = ct1.J(ny0Var);
                mt0Var.m0(R2);
            }
            b52 b52Var = (b52) R2;
            b52Var.setValue(ny0Var);
            boolean f4 = mt0Var.f(xn1Var);
            Object R3 = mt0Var.R();
            if (f4 || R3 == w2Var) {
                xn1Var2 = xn1Var;
                R3 = new te2(xn1Var2, b52Var, false, true, cv1Var);
                mt0Var.m0(R3);
            } else {
                xn1Var2 = xn1Var;
            }
            bj.h(c.a((te2) R3), h10Var, mt0Var, 56);
        } else {
            xn1Var2 = xn1Var;
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ym(xn1Var2, ny0Var, f2, h10Var, i2);
        }
    }

    public static final boolean g(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g0(final defpackage.xn1 r21, final defpackage.ny0 r22, final boolean r23, final float r24, final defpackage.zu2 r25, final defpackage.i12 r26, defpackage.uu1 r27, boolean r28, final defpackage.ls0 r29, final defpackage.h10 r30, defpackage.mt0 r31, final int r32, final int r33) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.g0(xn1, ny0, boolean, float, zu2, i12, uu1, boolean, ls0, h10, mt0, int, int):void");
    }

    public static final boolean h(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final void h0(final gh ghVar, final int i2, final ev2 ev2Var, final boolean z, final float f2, final int i3, final ls0 ls0Var, ls0 ls0Var2, ls0 ls0Var3, final ls0 ls0Var4, final as0 as0Var, final ps0 ps0Var, as0 as0Var2, as0 as0Var3, as0 as0Var4, final l21 l21Var, boolean z2, boolean z3, mt0 mt0Var, final int i4, final int i5, final int i6) {
        int i7;
        ls0 ls0Var5;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        ls0 ls0Var6;
        final as0 as0Var5;
        final as0 as0Var6;
        final as0 as0Var7;
        final boolean z4;
        final boolean z5;
        final ls0 ls0Var7;
        ls0 ls0Var8;
        as0 as0Var8;
        as0 as0Var9;
        as0 as0Var10;
        boolean z6;
        boolean z7;
        boolean z8;
        int i16;
        ls0 ls0Var9;
        as0 as0Var11;
        as0 as0Var12;
        float f3;
        mt0 mt0Var2;
        mt0 mt0Var3 = mt0Var;
        mt0Var3.e0(-22768818);
        int i17 = (mt0Var3.h(ghVar) ? 4 : 2) | i4;
        if ((i4 & 48) == 0) {
            i17 |= mt0Var3.d(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i17 |= (i4 & 512) == 0 ? mt0Var3.f(ev2Var) : mt0Var3.h(ev2Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i17 |= mt0Var3.g(z) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i17 |= mt0Var3.c(f2) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i17 |= mt0Var3.d(i3) ? 131072 : 65536;
        }
        int i18 = 524288;
        if ((i4 & 1572864) == 0) {
            i17 |= mt0Var3.h(ls0Var) ? 1048576 : 524288;
        }
        int i19 = i6 & 128;
        if (i19 != 0) {
            i7 = i17 | 12582912;
        } else {
            i7 = i17 | (mt0Var3.h(ls0Var2) ? 8388608 : 4194304);
        }
        int i20 = i6 & 256;
        if (i20 != 0) {
            i8 = i7 | 100663296;
            ls0Var5 = ls0Var3;
        } else {
            ls0Var5 = ls0Var3;
            i8 = i7 | (mt0Var3.h(ls0Var5) ? 67108864 : 33554432);
        }
        if ((i4 & 805306368) == 0) {
            i8 |= mt0Var3.h(ls0Var4) ? 536870912 : 268435456;
        }
        if ((i5 & 6) == 0) {
            i9 = i5 | (mt0Var3.h(as0Var) ? 4 : 2);
        } else {
            i9 = i5;
        }
        if ((i5 & 48) == 0) {
            i9 |= mt0Var3.h(ps0Var) ? 32 : 16;
        }
        int i21 = i9;
        int i22 = i6 & 4096;
        if (i22 != 0) {
            i10 = i21 | 384;
        } else {
            i10 = i21 | (mt0Var3.h(as0Var2) ? 256 : 128);
        }
        int i23 = i6 & 8192;
        if (i23 != 0) {
            i12 = i10 | 3072;
            i11 = i23;
        } else {
            i11 = i23;
            i12 = i10 | (mt0Var3.h(as0Var3) ? 2048 : 1024);
        }
        int i24 = i6 & 16384;
        if (i24 != 0) {
            i14 = i12 | 24576;
            i13 = i24;
        } else {
            i13 = i24;
            i14 = i12 | (mt0Var3.h(as0Var4) ? 16384 : 8192);
        }
        int i25 = i14 | (mt0Var3.h(l21Var) ? 131072 : 65536);
        if ((i6 & 65536) == 0 && mt0Var3.g(z2)) {
            i18 = 1048576;
        }
        int i26 = i25 | i18;
        int i27 = i6 & 131072;
        if (i27 != 0) {
            i15 = i26 | 12582912;
        } else {
            i15 = i26 | (mt0Var3.g(z3) ? 8388608 : 4194304);
        }
        int i28 = i8;
        if (mt0Var3.U(i28 & 1, ((i8 & 306783379) == 306783378 && (4793491 & i15) == 4793490) ? false : true)) {
            mt0Var3.Z();
            int i29 = i4 & 1;
            byte b2 = 18;
            w2 w2Var = r20.a;
            if (i29 == 0 || mt0Var3.C()) {
                if (i19 != 0) {
                    Object R = mt0Var3.R();
                    if (R == w2Var) {
                        R = new r10(b2);
                        mt0Var3.m0(R);
                    }
                    ls0Var8 = (ls0) R;
                } else {
                    ls0Var8 = ls0Var2;
                }
                byte b3 = 19;
                if (i20 != 0) {
                    Object R2 = mt0Var3.R();
                    if (R2 == w2Var) {
                        R2 = new r10(b3);
                        mt0Var3.m0(R2);
                    }
                    ls0Var5 = (ls0) R2;
                }
                if (i22 != 0) {
                    Object R3 = mt0Var3.R();
                    if (R3 == w2Var) {
                        R3 = new q10((byte) 18);
                        mt0Var3.m0(R3);
                    }
                    as0Var8 = (as0) R3;
                } else {
                    as0Var8 = as0Var2;
                }
                if (i11 != 0) {
                    Object R4 = mt0Var3.R();
                    if (R4 == w2Var) {
                        R4 = new q10((byte) 19);
                        mt0Var3.m0(R4);
                    }
                    as0Var9 = (as0) R4;
                } else {
                    as0Var9 = as0Var3;
                }
                if (i13 != 0) {
                    Object R5 = mt0Var3.R();
                    if (R5 == w2Var) {
                        R5 = new q10((byte) 20);
                        mt0Var3.m0(R5);
                    }
                    as0Var10 = (as0) R5;
                } else {
                    as0Var10 = as0Var4;
                }
                if ((i6 & 65536) != 0) {
                    z6 = ghVar.A0 && ghVar.K2;
                    i15 &= -3670017;
                } else {
                    z6 = z2;
                }
                if (i27 != 0) {
                    z8 = z6;
                    i16 = i15;
                    ls0Var9 = ls0Var5;
                    as0Var11 = as0Var9;
                    z7 = false;
                } else {
                    z7 = z3;
                    z8 = z6;
                    i16 = i15;
                    ls0Var9 = ls0Var5;
                    as0Var11 = as0Var9;
                }
                as0Var12 = as0Var10;
            } else {
                mt0Var3.X();
                if ((i6 & 65536) != 0) {
                    i15 &= -3670017;
                }
                ls0Var8 = ls0Var2;
                as0Var8 = as0Var2;
                as0Var11 = as0Var3;
                as0Var12 = as0Var4;
                z8 = z2;
                z7 = z3;
                i16 = i15;
                ls0Var9 = ls0Var5;
            }
            mt0Var3.q();
            boolean z9 = ((Configuration) mt0Var3.j(AndroidCompositionLocals_androidKt.a)).orientation == 2;
            final boolean z10 = ghVar.A0;
            final boolean H0 = H0(mt0Var3);
            int i30 = i28 & 112;
            boolean z11 = ((i28 & 57344) == 16384) | (i30 == 32);
            Object R6 = mt0Var3.R();
            if (z11 || R6 == w2Var) {
                R6 = ct1.J(Float.valueOf(f2));
                mt0Var3.m0(R6);
            }
            final b52 b52Var = (b52) R6;
            Context context = (Context) mt0Var3.j(AndroidCompositionLocals_androidKt.b);
            boolean z12 = i30 == 32;
            Object R7 = mt0Var3.R();
            if (z12 || R7 == w2Var) {
                if (f2 > 0.0f) {
                    f3 = f2;
                } else {
                    f3 = 10.0f;
                    float f4 = context.getSharedPreferences("liquid_glass_settings", 0).getFloat("snap_grid_last_size", 10.0f);
                    Float valueOf = Float.valueOf(f4);
                    if (f4 < 1.0f) {
                        valueOf = null;
                    }
                    if (valueOf != null) {
                        f3 = valueOf.floatValue();
                    }
                }
                R7 = ct1.J(Float.valueOf(f3));
                mt0Var3.m0(R7);
            }
            final b52 b52Var2 = (b52) R7;
            boolean c2 = mt0Var3.c(((Number) b52Var.getValue()).floatValue());
            Object R8 = mt0Var3.R();
            if (c2 || R8 == w2Var) {
                R8 = d4.g(((Number) b52Var.getValue()).floatValue() >= 1.0f, mt0Var3);
            }
            final b52 b52Var3 = (b52) R8;
            float f5 = f83.a;
            long j2 = bv1.q(mt0Var3).h;
            fd0 fd0Var = a;
            final e83 b4 = f83.b(kz.b(((Number) mt0Var3.j(fd0Var)).floatValue(), j2), bv1.q(mt0Var3).i, 0L, 0L, kz.b(((Number) mt0Var3.j(fd0Var)).floatValue(), bv1.q(mt0Var3).a), bv1.q(mt0Var3).b, mt0Var3, 12);
            f12 f12Var = f12.a;
            i12 f6 = jw2.f(f12Var, 1.0f);
            mi miVar = new mi(8.0f, true, new ji((byte) 1));
            ql qlVar = y2.q;
            d00 a2 = b00.a(miVar, qlVar, mt0Var3, 6);
            int hashCode = Long.hashCode(mt0Var3.T);
            pg2 l2 = mt0Var3.l();
            i12 O = ai.O(mt0Var3, f6);
            l20.b.getClass();
            final ls0 ls0Var10 = ls0Var8;
            e30 e30Var = k20.b;
            mt0Var3.g0();
            if (mt0Var3.S) {
                mt0Var3.k(e30Var);
            } else {
                mt0Var3.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var3, a2);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var3, l2);
            Integer valueOf2 = Integer.valueOf(hashCode);
            kc kcVar3 = k20.g;
            bv1.N(kcVar3, mt0Var3, valueOf2);
            x6 x6Var = k20.h;
            bv1.G(mt0Var3, x6Var);
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var3, O);
            final ls0 ls0Var11 = ls0Var9;
            i12 u0 = u0(jw2.f(f12Var, 1.0f), "grid_snap", (Map) mt0Var3.j(h));
            d00 a3 = b00.a(dj3.c, qlVar, mt0Var3, 0);
            final as0 as0Var13 = as0Var8;
            int hashCode2 = Long.hashCode(mt0Var3.T);
            pg2 l3 = mt0Var3.l();
            i12 O2 = ai.O(mt0Var3, u0);
            mt0Var3.g0();
            if (mt0Var3.S) {
                mt0Var3.k(e30Var);
            } else {
                mt0Var3.p0();
            }
            bv1.N(kcVar, mt0Var3, a3);
            bv1.N(kcVar2, mt0Var3, l3);
            d4.o(hashCode2, mt0Var3, kcVar3, mt0Var3, x6Var);
            bv1.N(kcVar4, mt0Var3, O2);
            y2.m(kz.b(((Number) mt0Var3.j(fd0Var)).floatValue(), bv1.q(mt0Var3).h), bv1.q(mt0Var3).i, mt0Var3);
            i12 H = b91.H(jw2.f(f12Var, 1.0f), 0.0f, 0.0f, 0.0f, 6.0f, 7);
            do2 a4 = co2.a(dj3.f, y2.o, mt0Var3, 54);
            int hashCode3 = Long.hashCode(mt0Var3.T);
            pg2 l4 = mt0Var3.l();
            i12 O3 = ai.O(mt0Var3, H);
            mt0Var3.g0();
            if (mt0Var3.S) {
                mt0Var3.k(e30Var);
            } else {
                mt0Var3.p0();
            }
            bv1.N(kcVar, mt0Var3, a4);
            bv1.N(kcVar2, mt0Var3, l4);
            d4.o(hashCode3, mt0Var3, kcVar3, mt0Var3, x6Var);
            bv1.N(kcVar4, mt0Var3, O3);
            o0("Snap", null, bv1.q(mt0Var3).a, m73.a(bv1.v(mt0Var3).k, 0L, 0L, null, null, 0L, v0(mt0Var3), 0L, null, 16769023), qr0.h, mt0Var3, 24582, 2);
            if (z8) {
                mt0Var2 = mt0Var3;
                mt0Var2.d0(-1993606236);
                mt0Var2.p(false);
            } else {
                mt0Var3.d0(-1994073282);
                o0(((Number) b52Var.getValue()).floatValue() < 1.0f ? "Off" : String.valueOf((int) ((Number) b52Var.getValue()).floatValue()), null, bv1.q(mt0Var3).a, m73.a(bv1.v(mt0Var3).k, 0L, 0L, null, null, 0L, v0(mt0Var3), 0L, null, 16769023), qr0.i, mt0Var3, 24576, 2);
                mt0Var2 = mt0Var3;
                mt0Var2.p(false);
            }
            mt0Var2.p(true);
            Boolean valueOf3 = Boolean.valueOf(z8);
            i12 f7 = jw2.f(f12Var, 1.0f);
            Object R9 = mt0Var2.R();
            if (R9 == w2Var) {
                R9 = new r10((byte) 20);
                mt0Var2.m0(R9);
            }
            ls0 ls0Var12 = (ls0) R9;
            mt0 mt0Var4 = mt0Var2;
            final as0 as0Var14 = as0Var11;
            final as0 as0Var15 = as0Var12;
            final boolean z13 = z7;
            ls0Var6 = ls0Var10;
            x2.b(valueOf3, f7, ls0Var12, null, "snap_panel_mode_transition", null, bj.Z(-1211329667, new rs0() { // from class: we0
                /* JADX WARN: Removed duplicated region for block: B:34:0x0311  */
                /* JADX WARN: Removed duplicated region for block: B:40:0x0338  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x0382  */
                /* JADX WARN: Removed duplicated region for block: B:46:0x03b1  */
                /* JADX WARN: Removed duplicated region for block: B:49:0x0430  */
                /* JADX WARN: Removed duplicated region for block: B:55:0x045f A[ADDED_TO_REGION] */
                /* JADX WARN: Removed duplicated region for block: B:58:0x0487  */
                /* JADX WARN: Removed duplicated region for block: B:65:0x04f9  */
                /* JADX WARN: Removed duplicated region for block: B:68:0x043a  */
                /* JADX WARN: Removed duplicated region for block: B:69:0x03bd  */
                /* JADX WARN: Removed duplicated region for block: B:70:0x03a0  */
                @Override // defpackage.rs0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object n(java.lang.Object r42, java.lang.Object r43, java.lang.Object r44, java.lang.Object r45) {
                    /*
                        Method dump skipped, instructions count: 1293
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.we0.n(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, mt0Var4), mt0Var4, ((i16 >> 18) & 14) | 1597872, 40);
            mt0Var4.p(true);
            boolean z14 = ev2Var != null;
            j60 j60Var = m;
            final boolean z15 = z9;
            b91.c(z14, null, cl0.a(la3.Y(300, 0, j60Var, 2), 14).a(cl0.b(la3.Y(200, 0, null, 6), 2)), cl0.f(la3.Y(220, 0, j60Var, 2), 14).a(cl0.c(la3.Y(150, 0, null, 6), 2)), null, bj.Z(1904312732, new qs0() { // from class: xe0
                @Override // defpackage.qs0
                public final Object d(Object obj, Object obj2, Object obj3) {
                    boolean z16;
                    mi miVar2;
                    mt0 mt0Var5 = (mt0) obj2;
                    ((Integer) obj3).getClass();
                    final ev2 ev2Var2 = ev2.this;
                    dc3 dc3Var = dc3.a;
                    if (ev2Var2 == null) {
                        return dc3Var;
                    }
                    f12 f12Var2 = f12.a;
                    i12 f8 = jw2.f(f12Var2, 1.0f);
                    d00 a5 = b00.a(new mi(8.0f, true, new ji((byte) 1)), y2.q, mt0Var5, 6);
                    int hashCode4 = Long.hashCode(mt0Var5.T);
                    pg2 l5 = mt0Var5.l();
                    i12 O4 = ai.O(mt0Var5, f8);
                    l20.b.getClass();
                    as0 as0Var16 = k20.b;
                    mt0Var5.g0();
                    if (mt0Var5.S) {
                        mt0Var5.k(as0Var16);
                    } else {
                        mt0Var5.p0();
                    }
                    bv1.N(k20.f, mt0Var5, a5);
                    bv1.N(k20.e, mt0Var5, l5);
                    bv1.N(k20.g, mt0Var5, Integer.valueOf(hashCode4));
                    bv1.G(mt0Var5, k20.h);
                    bv1.N(k20.d, mt0Var5, O4);
                    gh ghVar2 = ghVar;
                    final boolean z17 = ghVar2.A0;
                    boolean z18 = H0;
                    boolean z19 = z15;
                    boolean z20 = z18 ? z19 ? z17 ? ev2Var2.e0 : ev2Var2.f0 : z17 ? ev2Var2.c0 : ev2Var2.d0 : z19 ? z17 ? ev2Var2.r : ev2Var2.x : z17 ? ev2Var2.f : ev2Var2.l;
                    int i31 = i2;
                    boolean d2 = mt0Var5.d(i31) | mt0Var5.g(z17) | mt0Var5.g(z19) | mt0Var5.g(z18) | mt0Var5.d(i3);
                    Object R10 = mt0Var5.R();
                    Object obj4 = r20.a;
                    if (d2 || R10 == obj4) {
                        R10 = d4.g(z20, mt0Var5);
                    }
                    final b52 b52Var4 = (b52) R10;
                    final int i32 = z17 ? ghVar2.L1 : ghVar2.f2;
                    String str = i32 != 2 ? i32 != 3 ? "Date: Horizontal" : "Date: Vert R" : "Date: Vert L";
                    mt0Var5.b0(-943456868, mt0Var5.I(Integer.valueOf(i31), Boolean.valueOf(z13)));
                    i12 u02 = pj0.u0(jw2.h(jw2.f(f12Var2, 1.0f), 48.0f), "resize_mode_row", (Map) mt0Var5.j(pj0.h));
                    mi miVar3 = new mi(yp.b, true, new ji((byte) 1));
                    h10 h10Var = b91.e0;
                    final boolean z21 = z;
                    boolean g2 = mt0Var5.g(z21);
                    final l21 l21Var2 = l21Var;
                    boolean h2 = g2 | mt0Var5.h(l21Var2);
                    final ls0 ls0Var13 = ls0Var4;
                    boolean f9 = h2 | mt0Var5.f(ls0Var13);
                    final e83 e83Var = b4;
                    boolean f10 = f9 | mt0Var5.f(e83Var) | mt0Var5.h(ev2Var2) | mt0Var5.d(i32);
                    final ps0 ps0Var2 = ps0Var;
                    boolean f11 = f10 | mt0Var5.f(ps0Var2) | mt0Var5.g(z17) | mt0Var5.f(str) | mt0Var5.f(b52Var4);
                    final as0 as0Var17 = as0Var;
                    boolean f12 = f11 | mt0Var5.f(as0Var17);
                    Object R11 = mt0Var5.R();
                    if (f12 || R11 == obj4) {
                        final String str2 = str;
                        z16 = true;
                        miVar2 = miVar3;
                        R11 = new ls0() { // from class: nf0
                            @Override // defpackage.ls0
                            public final Object h(Object obj5) {
                                iq iqVar = (iq) obj5;
                                boolean z22 = z21;
                                l21 l21Var3 = l21Var2;
                                ls0 ls0Var14 = ls0Var13;
                                e83 e83Var2 = e83Var;
                                iqVar.b(new h10(1655290059, true, new qn(iqVar, z22, l21Var3, ls0Var14, e83Var2)), b91.f0);
                                ev2 ev2Var3 = ev2.this;
                                if (ev2Var3.H == 3) {
                                    iqVar.b(new h10(989072080, true, new cl(iqVar, i32, l21Var3, ps0Var2, z17, e83Var2, str2)), b91.g0);
                                } else {
                                    iqVar.b(new h10(43579047, true, new su((Object) iqVar, (Object) l21Var3, (Object) b52Var4, (Object) as0Var17, (Object) e83Var2, (Object) ev2Var3, (byte) 3)), b91.h0);
                                }
                                return dc3.a;
                            }
                        };
                        mt0Var5.m0(R11);
                    } else {
                        miVar2 = miVar3;
                        z16 = true;
                    }
                    ai.a(h10Var, u02, 0.0f, miVar2, (ls0) R11, mt0Var5, 6, 4);
                    mt0Var5.p(false);
                    mt0Var5.p(z16);
                    return dc3Var;
                }
            }, mt0Var4), mt0Var4, 1600518, 18);
            mt0Var3 = mt0Var4;
            mt0Var3.p(true);
            as0Var5 = as0Var13;
            z5 = z13;
            as0Var6 = as0Var14;
            ls0Var7 = ls0Var11;
            as0Var7 = as0Var15;
            z4 = z8;
        } else {
            mt0Var3.X();
            ls0Var6 = ls0Var2;
            as0Var5 = as0Var2;
            as0Var6 = as0Var3;
            as0Var7 = as0Var4;
            z4 = z2;
            z5 = z3;
            ls0Var7 = ls0Var5;
        }
        wk2 u = mt0Var3.u();
        if (u != null) {
            final ls0 ls0Var13 = ls0Var6;
            u.d = new ps0() { // from class: ye0
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i4 | 1);
                    int g02 = qz1.g0(i5);
                    pj0.h0(gh.this, i2, ev2Var, z, f2, i3, ls0Var, ls0Var13, ls0Var7, ls0Var4, as0Var, ps0Var, as0Var5, as0Var6, as0Var7, l21Var, z4, z5, (mt0) obj, g0, g02, i6);
                    return dc3.a;
                }
            };
        }
    }

    public static final boolean i(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final void i0(final int i2, final kz kzVar, final h10 h10Var, mt0 mt0Var, final int i3) {
        int i4;
        wk2 u;
        ps0 ps0Var;
        rz rzVar;
        mt0Var.e0(-1163310455);
        if ((i3 & 6) == 0) {
            i4 = (mt0Var.d(i2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= mt0Var.f(kzVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= mt0Var.h(h10Var) ? 256 : 128;
        }
        if (mt0Var.U(i4 & 1, (i4 & 147) != 146)) {
            Object obj = r20.a;
            if (kzVar != null) {
                mt0Var.d0(-90434898);
                r11 = (i4 & 112) == 32;
                Object R = mt0Var.R();
                if (r11 || R == obj) {
                    R = z0(kzVar);
                    mt0Var.m0(R);
                }
                bj.h(b.a(kzVar), bj.Z(-1486954460, new g((rz) R, h10Var), mt0Var), mt0Var, 56);
                mt0Var.p(false);
                u = mt0Var.u();
                if (u != null) {
                    final byte b2 = 0;
                    ps0Var = new ps0() { // from class: pg0
                        @Override // defpackage.ps0
                        public final Object g(Object obj2, Object obj3) {
                            byte b3 = b2;
                            dc3 dc3Var = dc3.a;
                            int i5 = i3;
                            h10 h10Var2 = h10Var;
                            kz kzVar2 = kzVar;
                            int i6 = i2;
                            mt0 mt0Var2 = (mt0) obj2;
                            ((Integer) obj3).getClass();
                            int i7 = i5 | 1;
                            switch (b3) {
                                case 0:
                                    pj0.i0(i6, kzVar2, h10Var2, mt0Var2, qz1.g0(i7));
                                    break;
                                default:
                                    pj0.i0(i6, kzVar2, h10Var2, mt0Var2, qz1.g0(i7));
                                    break;
                            }
                            return dc3Var;
                        }
                    };
                    u.d = ps0Var;
                }
                return;
            }
            mt0Var.d0(-90178311);
            mt0Var.p(false);
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            boolean F = zi.F(mt0Var);
            boolean f2 = mt0Var.f(context) | mt0Var.g(F) | ((i4 & 14) == 4);
            Object R2 = mt0Var.R();
            if (f2 || R2 == obj) {
                Object string = context.getSharedPreferences("liquid_glass_settings", 0).getString("appTheme", "system");
                R2 = string == null ? "system" : string;
                mt0Var.m0(R2);
            }
            String str = (String) R2;
            if (c91.g(str, "light")) {
                r11 = false;
            } else if (!c91.g(str, "dark")) {
                r11 = F;
            }
            if2 if2Var = n;
            if (((Integer) if2Var.getValue()) != null && r11) {
                mt0Var.d0(-89663122);
                boolean f3 = mt0Var.f((Integer) if2Var.getValue());
                Object R3 = mt0Var.R();
                if (f3 || R3 == obj) {
                    Integer num = (Integer) if2Var.getValue();
                    num.getClass();
                    R3 = J0(num.intValue());
                    mt0Var.m0(R3);
                }
                rzVar = (rz) R3;
                mt0Var.p(false);
            } else if (((Integer) if2Var.getValue()) != null) {
                mt0Var.d0(-89585715);
                boolean f4 = mt0Var.f((Integer) if2Var.getValue());
                Object R4 = mt0Var.R();
                if (f4 || R4 == obj) {
                    Integer num2 = (Integer) if2Var.getValue();
                    num2.getClass();
                    R4 = K0(num2.intValue());
                    mt0Var.m0(R4);
                }
                rzVar = (rz) R4;
                mt0Var.p(false);
            } else if (r11) {
                mt0Var.d0(-89506882);
                boolean f5 = mt0Var.f(context);
                Object R5 = mt0Var.R();
                if (f5 || R5 == obj) {
                    R5 = bj.G(context);
                    mt0Var.m0(R5);
                }
                rzVar = (rz) R5;
                mt0Var.p(false);
            } else {
                mt0Var.d0(-89413572);
                boolean f6 = mt0Var.f(context);
                Object R6 = mt0Var.R();
                if (f6 || R6 == obj) {
                    R6 = bj.H(context);
                    mt0Var.m0(R6);
                }
                rzVar = (rz) R6;
                mt0Var.p(false);
            }
            wz1.b(rzVar, null, null, h10Var, mt0Var, (i4 << 3) & 7168, 6);
        } else {
            mt0Var.X();
        }
        u = mt0Var.u();
        if (u != null) {
            final byte b3 = 1;
            ps0Var = new ps0() { // from class: pg0
                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    byte b32 = b3;
                    dc3 dc3Var = dc3.a;
                    int i5 = i3;
                    h10 h10Var2 = h10Var;
                    kz kzVar2 = kzVar;
                    int i6 = i2;
                    mt0 mt0Var2 = (mt0) obj2;
                    ((Integer) obj3).getClass();
                    int i7 = i5 | 1;
                    switch (b32) {
                        case 0:
                            pj0.i0(i6, kzVar2, h10Var2, mt0Var2, qz1.g0(i7));
                            break;
                        default:
                            pj0.i0(i6, kzVar2, h10Var2, mt0Var2, qz1.g0(i7));
                            break;
                    }
                    return dc3Var;
                }
            };
            u.d = ps0Var;
        }
    }

    public static final il2 j(b52 b52Var) {
        return (il2) b52Var.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j0(final java.util.Set r25, final java.lang.String r26, final defpackage.zy r27, final defpackage.as0 r28, final defpackage.ls0 r29, float r30, boolean r31, defpackage.mt0 r32, final int r33, final int r34) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.j0(java.util.Set, java.lang.String, zy, as0, ls0, float, boolean, mt0, int, int):void");
    }

    public static final boolean k(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k0(final boolean r16, final defpackage.il2 r17, final defpackage.as0 r18, float r19, java.lang.Float r20, final defpackage.h10 r21, defpackage.mt0 r22, final int r23, final int r24) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.k0(boolean, il2, as0, float, java.lang.Float, h10, mt0, int, int):void");
    }

    public static final il2 l(b52 b52Var) {
        return (il2) b52Var.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l0(final java.lang.String r27, defpackage.i12 r28, boolean r29, defpackage.m73 r30, defpackage.mt0 r31, final int r32, final int r33) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.l0(java.lang.String, i12, boolean, m73, mt0, int, int):void");
    }

    public static final boolean m(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void m0(float r25, defpackage.ls0 r26, defpackage.i12 r27, boolean r28, defpackage.zy r29, int r30, defpackage.as0 r31, defpackage.nw2 r32, defpackage.g42 r33, defpackage.mt0 r34, int r35, int r36) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.m0(float, ls0, i12, boolean, zy, int, as0, nw2, g42, mt0, int, int):void");
    }

    public static final boolean n(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final void n0(final float f2, final zy zyVar, final String str, final ls0 ls0Var, final as0 as0Var, ls0 ls0Var2, float f3, i12 i12Var, mt0 mt0Var, int i2) {
        float f4;
        i12 i12Var2;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(1402924839);
        int i3 = i2 | (mt0Var2.c(f2) ? 32 : 16) | (mt0Var2.f(zyVar) ? 256 : 128) | (mt0Var2.f(str) ? 2048 : 1024) | (mt0Var2.h(ls0Var) ? 16384 : 8192) | (mt0Var2.h(as0Var) ? 131072 : 65536) | (mt0Var2.h(ls0Var2) ? 1048576 : 524288) | 113246208;
        if (mt0Var2.U(i3 & 1, (38347923 & i3) != 38347922)) {
            Object R = mt0Var2.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = ct1.J(Boolean.FALSE);
                mt0Var2.m0(R);
            }
            b52 b52Var = (b52) R;
            b52 Q = ct1.Q(ls0Var2, mt0Var2);
            boolean f5 = mt0Var2.f(Q);
            Object R2 = mt0Var2.R();
            if (f5 || R2 == w2Var) {
                R2 = new c0(b52Var, Q, null, (byte) 14);
                mt0Var2.m0(R2);
            }
            x2.f((ps0) R2, mt0Var2, b52Var);
            float f6 = f83.a;
            fd0 fd0Var = tz.a;
            long j2 = ((rz) mt0Var2.j(fd0Var)).h;
            fd0 fd0Var2 = a;
            final e83 b2 = f83.b(kz.b(((Number) mt0Var2.j(fd0Var2)).floatValue(), j2), ((rz) mt0Var2.j(fd0Var)).i, 0L, 0L, kz.b(((Number) mt0Var2.j(fd0Var2)).floatValue(), ((rz) mt0Var2.j(fd0Var)).a), ((rz) mt0Var2.j(fd0Var)).b, mt0Var, 12);
            mt0Var2 = mt0Var;
            final l21 f7 = l21.b.f((Context) mt0Var2.j(AndroidCompositionLocals_androidKt.b));
            mk2 a2 = g.a(b52Var);
            final float f8 = 0.002f;
            final f12 f12Var = f12.a;
            bj.h(a2, bj.Z(1131541479, new ps0() { // from class: ei0
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    mt0 mt0Var3 = (mt0) obj;
                    int intValue = ((Integer) obj2).intValue();
                    if (mt0Var3.U(intValue & 1, (intValue & 3) != 2)) {
                        Integer valueOf = Integer.valueOf(R.drawable.ic_reset);
                        l21 l21Var = f7;
                        boolean h2 = mt0Var3.h(l21Var);
                        as0 as0Var2 = as0Var;
                        boolean f9 = h2 | mt0Var3.f(as0Var2);
                        Object R3 = mt0Var3.R();
                        if (f9 || R3 == r20.a) {
                            R3 = new t(l21Var, as0Var2, (byte) 7);
                            mt0Var3.m0(R3);
                        }
                        pj0.d0("Local roundness", f2, zyVar, 0, str, ls0Var, valueOf, (as0) R3, b2, f8, f12Var, mt0Var3, 3072, 0);
                    } else {
                        mt0Var3.X();
                    }
                    return dc3.a;
                }
            }, mt0Var2), mt0Var2, 56);
            f4 = 0.002f;
            i12Var2 = f12Var;
        } else {
            mt0Var2.X();
            f4 = f3;
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new rt(f2, zyVar, str, ls0Var, as0Var, ls0Var2, f4, i12Var2, i2);
        }
    }

    public static final float o(ef2 ef2Var) {
        return ef2Var.g();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x027f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o0(final java.lang.String r31, defpackage.i12 r32, final long r33, defpackage.m73 r35, defpackage.qr0 r36, defpackage.mt0 r37, final int r38, final int r39) {
        /*
            Method dump skipped, instructions count: 871
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.o0(java.lang.String, i12, long, m73, qr0, mt0, int, int):void");
    }

    public static final float p(ef2 ef2Var) {
        return ef2Var.g();
    }

    public static final void p0(Bitmap bitmap, h10 h10Var, mt0 mt0Var, int i2) {
        mt0Var.e0(1574489539);
        int i3 = (mt0Var.h(bitmap) ? 4 : 2) | i2;
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean f2 = mt0Var.f(bitmap);
            Object R = mt0Var.R();
            if (f2 || R == r20.a) {
                R = bitmap != null ? sh.w(bitmap) : null;
                mt0Var.m0(R);
            }
            bj.h(d.a((ck) R), h10Var, mt0Var, 56);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new g(bitmap, h10Var, i2, (byte) 21);
        }
    }

    public static final float q(ef2 ef2Var) {
        return ef2Var.g();
    }

    /* JADX WARN: Removed duplicated region for block: B:225:0x0780  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x07c3  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x07c9  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x086e  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x090f  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0919 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0911  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x08f9  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x08eb  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x088c  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0887  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0858  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x083d  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x07cb  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x07c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void q0(final defpackage.gh r73, final int r74, final defpackage.ev2 r75, final int r76, final defpackage.ls0 r77, final defpackage.ls0 r78, defpackage.ls0 r79, final defpackage.ps0 r80, final defpackage.as0 r81, final defpackage.as0 r82, defpackage.ls0 r83, final defpackage.l21 r84, boolean r85, defpackage.mt0 r86, final int r87, final int r88) {
        /*
            Method dump skipped, instructions count: 2427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.q0(gh, int, ev2, int, ls0, ls0, ls0, ps0, as0, as0, ls0, l21, boolean, mt0, int, int):void");
    }

    public static final av2 r(b52 b52Var) {
        return (av2) b52Var.getValue();
    }

    public static final boolean r0(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final float s(ef2 ef2Var) {
        return ef2Var.g();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x006d -> B:10:0x0070). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object s0(float r5, float r6, defpackage.ls0 r7, defpackage.r40 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.nj0
            if (r0 == 0) goto L13
            r0 = r8
            nj0 r0 = (defpackage.nj0) r0
            int r1 = r0.m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.m = r1
            goto L18
        L13:
            nj0 r0 = new nj0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.l
            int r1 = r0.m
            r2 = 1
            if (r1 == 0) goto L3a
            if (r1 != r2) goto L33
            int r5 = r0.k
            byte r6 = r0.j
            float r7 = r0.h
            float r1 = r0.g
            ls0 r3 = r0.i
            defpackage.bv1.R(r8)
            r8 = r6
            r6 = r1
            r1 = r0
            r0 = r3
            goto L70
        L33:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            r5 = 0
            return r5
        L3a:
            defpackage.bv1.R(r8)
            r8 = 14
            r1 = r0
            r0 = r7
            r7 = r6
            r6 = r5
            r5 = r2
        L44:
            float r3 = (float) r5
            float r4 = (float) r8
            float r3 = r3 / r4
            j60 r4 = defpackage.id0.a
            float r3 = r4.b(r3)
            float r3 = defpackage.d4.a(r7, r6, r3, r6)
            java.lang.Float r4 = new java.lang.Float
            r4.<init>(r3)
            r0.h(r4)
            r1.i = r0
            r1.g = r6
            r1.h = r7
            r1.j = r8
            r1.k = r5
            r1.m = r2
            r3 = 38
            java.lang.Object r3 = defpackage.sh.o(r3, r1)
            w50 r4 = defpackage.w50.d
            if (r3 != r4) goto L70
            return r4
        L70:
            if (r5 == r8) goto L75
            int r5 = r5 + 1
            goto L44
        L75:
            dc3 r5 = defpackage.dc3.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.s0(float, float, ls0, r40):java.lang.Object");
    }

    public static final av2 t(b52 b52Var) {
        return (av2) b52Var.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x01b3, code lost:
    
        if (s0(r6, r3, r8, r7) == r13) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /* JADX WARN: Type inference failed for: r14v10, types: [int, short] */
    /* JADX WARN: Type inference failed for: r14v6, types: [int, short] */
    /* JADX WARN: Type inference failed for: r1v2, types: [int, short] */
    /* JADX WARN: Type inference failed for: r6v14, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v12, types: [int, short] */
    /* JADX WARN: Type inference failed for: r9v9, types: [int, short] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object t0(defpackage.lb r18, defpackage.zy r19, defpackage.eh0 r20, long r21, float r23, boolean r24, defpackage.r40 r25) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.t0(lb, zy, eh0, long, float, boolean, r40):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void u(defpackage.gh r4, boolean r5, defpackage.ff2 r6, defpackage.b52 r7, defpackage.ls0 r8, int r9) {
        /*
            r6.h(r9)
            j11 r6 = defpackage.j11.d
            if (r5 == 0) goto L1f
            java.lang.Object r5 = r7.getValue()
            j11 r5 = (defpackage.j11) r5
            if (r5 != r6) goto L12
            r4.O2 = r9
            goto L69
        L12:
            java.lang.Object r5 = r7.getValue()
            j11 r5 = (defpackage.j11) r5
            j11 r6 = defpackage.j11.e
            if (r5 != r6) goto L2a
            r4.P2 = r9
            goto L69
        L1f:
            java.lang.Object r5 = r7.getValue()
            j11 r5 = (defpackage.j11) r5
            if (r5 != r6) goto L2a
            r4.Y2 = r9
            goto L69
        L2a:
            int r5 = r4.Z2
            if (r9 == r5) goto L67
            r6 = 1
            r7 = 16
            int r5 = defpackage.kt1.y(r5, r6, r7)
            int r7 = defpackage.kt1.y(r9, r6, r7)
            if (r7 != r5) goto L3e
            float r5 = r4.X2
            goto L65
        L3e:
            float r0 = r4.a3
            float r1 = r4.c3
            float r0 = r0 + r1
            float r1 = r4.X2
            float r1 = r1 - r0
            float r2 = r4.f3
            int r3 = r5 + (-1)
            float r3 = (float) r3
            float r3 = r3 * r2
            float r1 = r1 - r3
            float r5 = (float) r5
            float r1 = r1 / r5
            r5 = 1065353216(0x3f800000, float:1.0)
            int r3 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r3 >= 0) goto L56
            r1 = r5
        L56:
            float r5 = (float) r7
            float r1 = r1 * r5
            float r1 = r1 + r0
            int r7 = r7 - r6
            float r5 = (float) r7
            float r2 = r2 * r5
            float r2 = r2 + r1
            r5 = 1126170624(0x43200000, float:160.0)
            r6 = 1153957888(0x44c80000, float:1600.0)
            float r5 = defpackage.kt1.x(r2, r5, r6)
        L65:
            r4.X2 = r5
        L67:
            r4.Z2 = r9
        L69:
            r8.h(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.u(gh, boolean, ff2, b52, ls0, int):void");
    }

    public static final i12 u0(i12 i12Var, String str, Map map) {
        return map == null ? i12Var : ai.u(i12Var, new ug0(str, map, (byte) 5));
    }

    public static final void v(gh ghVar, boolean z, ef2 ef2Var, b52 b52Var, ls0 ls0Var, float f2) {
        ef2Var.h(f2);
        c11 c11Var = c11.d;
        if (z) {
            if (ghVar.M2) {
                ghVar.U2 = f2;
                ghVar.V2 = f2;
            } else if (((c11) b52Var.getValue()) == c11Var) {
                ghVar.U2 = f2;
            } else {
                if (((c11) b52Var.getValue()) == c11.e) {
                    ghVar.V2 = f2;
                }
                ghVar.f3 = f2;
            }
        } else if (ghVar.N2) {
            ghVar.e3 = f2;
            ghVar.f3 = f2;
        } else {
            if (((c11) b52Var.getValue()) == c11Var) {
                ghVar.e3 = f2;
            }
            ghVar.f3 = f2;
        }
        ls0Var.h(ghVar);
    }

    public static final su2 v0(mt0 mt0Var) {
        t80 t80Var = (t80) mt0Var.j(f30.h);
        boolean f2 = mt0Var.f(t80Var) | mt0Var.c(lb1.a.g());
        Object R = mt0Var.R();
        if (f2 || R == r20.a) {
            long b2 = kz.b(0.2f, kz.b);
            float M = t80Var.M(0.0f);
            float M2 = t80Var.M(1.0f);
            Object su2Var = new su2(b2, (Float.floatToRawIntBits(M) << 32) | (Float.floatToRawIntBits(M2) & 4294967295L), lb1.a());
            mt0Var.m0(su2Var);
            R = su2Var;
        }
        return (su2) R;
    }

    public static final void w(gh ghVar, boolean z, ef2 ef2Var, b52 b52Var, ls0 ls0Var, float f2) {
        ef2Var.h(f2);
        i11 i11Var = i11.f;
        i11 i11Var2 = i11.d;
        if (!z) {
            if (!z) {
                if (((i11) b52Var.getValue()) == i11Var2) {
                    ghVar.a3 = f2;
                } else if (((i11) b52Var.getValue()) == i11Var) {
                    ghVar.c3 = f2;
                }
            }
            ghVar.d3 = f2;
            ghVar.b3 = f2;
        } else if (((i11) b52Var.getValue()) == i11Var2) {
            ghVar.Q2 = f2;
        } else if (((i11) b52Var.getValue()) == i11Var) {
            ghVar.S2 = f2;
        } else {
            ghVar.T2 = f2;
            ghVar.R2 = f2;
        }
        ls0Var.h(ghVar);
    }

    public static final float w0(float f2, float f3, float f4) {
        float min = Math.min(f3, f4);
        if (min < 0.0f) {
            min = 0.0f;
        }
        return Math.min(f2, min * 0.25f);
    }

    public static final void x(final gh ghVar, final ls0 ls0Var, final ls0 ls0Var2, final as0 as0Var, final as0 as0Var2, final as0 as0Var3, final as0 as0Var4, final as0 as0Var5, final as0 as0Var6, final as0 as0Var7, final as0 as0Var8, final as0 as0Var9, final ls0 ls0Var3, final ls0 ls0Var4, final ls0 ls0Var5, final ls0 ls0Var6, ls0 ls0Var7, ls0 ls0Var8, final ls0 ls0Var9, final ls0 ls0Var10, final ps0 ps0Var, final ls0 ls0Var11, final ls0 ls0Var12, final ps0 ps0Var2, final ls0 ls0Var13, ls0 ls0Var14, final ls0 ls0Var15, ls0 ls0Var16, final ls0 ls0Var17, final ls0 ls0Var18, qs0 qs0Var, final ls0 ls0Var19, final ls0 ls0Var20, final ls0 ls0Var21, final as0 as0Var10, final List list, final ls0 ls0Var22, final as0 as0Var11, final ls0 ls0Var23, final ps0 ps0Var3, final List list2, final List list3, final List list4, final as0 as0Var12, final as0 as0Var13, final as0 as0Var14, final int i2, final boolean z, final boolean z2, final boolean z3, final cs0 cs0Var, final xn1 xn1Var, final boolean z4, final ny0 ny0Var, final boolean z5, final int i3, final boolean z6, final int i4, final int i5, final Bitmap bitmap, final il2 il2Var, final float f2, final int i6, final uc ucVar, final boolean z7, final ls0 ls0Var24, final as0 as0Var15, kz kzVar, final qs0 qs0Var2, final qs0 qs0Var3, final us0 us0Var, final as0 as0Var16, final boolean z8, final il2 il2Var2, final int i7, i12 i12Var, mt0 mt0Var, final int i8) {
        kz kzVar2;
        mt0 mt0Var2;
        final ls0 ls0Var25;
        final ls0 ls0Var26;
        final ls0 ls0Var27;
        final ls0 ls0Var28;
        final qs0 qs0Var4;
        final i12 i12Var2;
        mt0Var.e0(199804840);
        int i9 = i8 | (mt0Var.f(ghVar) ? 4 : 2);
        int i10 = 28080 | (mt0Var.h(as0Var) ? (char) 4 : (char) 2);
        int i11 = 28086 | (mt0Var.h(ls0Var12) ? (char) 0 : (char) 0);
        int i12 = 27702 | (mt0Var.h(ls0Var17) ? (char) 0 : (char) 0) | (mt0Var.h(ls0Var18) ? 1048576 : 524288) | 12582912 | (mt0Var.h(ls0Var19) ? 67108864 : 33554432) | (mt0Var.h(ls0Var20) ? 536870912 : 268435456);
        int i13 = (mt0Var.h(ls0Var21) ? (char) 4 : (char) 2) | (mt0Var.h(as0Var10) ? ' ' : (char) 16) | (mt0Var.h(list) ? 256 : 128) | (mt0Var.h(ls0Var22) ? 2048 : 1024) | (mt0Var.h(as0Var11) ? 16384 : 8192) | (mt0Var.h(ls0Var23) ? 131072 : 65536) | (mt0Var.h(ps0Var3) ? 1048576 : 524288) | (mt0Var.h(list2) ? 8388608 : 4194304) | (mt0Var.h(list3) ? 67108864 : 33554432) | (mt0Var.h(list4) ? 536870912 : 268435456);
        int i14 = (mt0Var.h(as0Var12) ? 4 : 2) | (mt0Var.h(as0Var13) ? 32 : 16) | (mt0Var.h(as0Var14) ? 256 : 128) | (mt0Var.d(i2) ? 2048 : 1024) | (mt0Var.g(z) ? 16384 : 8192) | (mt0Var.g(z2) ? 131072 : 65536) | (mt0Var.g(z3) ? 1048576 : 524288) | (mt0Var.h(cs0Var) ? 8388608 : 4194304) | (mt0Var.h(xn1Var) ? 67108864 : 33554432) | (mt0Var.g(z4) ? 536870912 : 268435456);
        int i15 = 24960 | (mt0Var.f(ny0Var) ? (char) 4 : (char) 2) | (mt0Var.g(z5) ? 32 : 16) | (mt0Var.d(i3) ? 2048 : 1024) | (mt0Var.d(i4) ? 131072 : 65536) | (mt0Var.d(i5) ? 1048576 : 524288) | (mt0Var.h(bitmap) ? 8388608 : 4194304) | (mt0Var.f(il2Var) ? 67108864 : 33554432) | (mt0Var.c(f2) ? 536870912 : 268435456);
        int i16 = 805306432 | (mt0Var.d(i6) ? 4 : 2) | (mt0Var.h(ucVar) ? 32 : 16) | (mt0Var.g(z7) ? 256 : 128) | (mt0Var.h(ls0Var24) ? 2048 : 1024) | (mt0Var.h(as0Var15) ? 16384 : 8192) | (mt0Var.f(kzVar) ? 131072 : 65536) | (mt0Var.h(qs0Var2) ? 1048576 : 524288) | (mt0Var.h(qs0Var3) ? 8388608 : 4194304) | (mt0Var.h(us0Var) ? 67108864 : 33554432);
        if (mt0Var.U(i9 & 1, ((i9 & 306783379) == 306783378 && (i10 & 306783235) == 306783234 && (i11 & 306783379) == 306783378 && (i12 & 306783251) == 306783250 && (i13 & 306783379) == 306783378 && (i14 & 306783379) == 306783378 && (i15 & 306783379) == 306783378 && (i16 & 306783379) == 306783378 && ((((('0' | (mt0Var.h(as0Var16) ? (char) 4 : (char) 2)) | (mt0Var.f(il2Var2) ? (char) 256 : (char) 128)) | (mt0Var.d(i7) ? (char) 2048 : (char) 1024)) | 24576) & 9363) == 9362) ? false : true)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = new r10((byte) 25);
                mt0Var.m0(R);
            }
            final ls0 ls0Var29 = (ls0) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = new r10((byte) 26);
                mt0Var.m0(R2);
            }
            final ls0 ls0Var30 = (ls0) R2;
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = new r10((byte) 27);
                mt0Var.m0(R3);
            }
            ls0 ls0Var31 = (ls0) R3;
            Object R4 = mt0Var.R();
            if (R4 == w2Var) {
                R4 = new r10((byte) 28);
                mt0Var.m0(R4);
            }
            final ls0 ls0Var32 = (ls0) R4;
            Object R5 = mt0Var.R();
            if (R5 == w2Var) {
                R5 = new x10((byte) 3);
                mt0Var.m0(R5);
            }
            final qs0 qs0Var5 = (qs0) R5;
            final f12 f12Var = f12.a;
            mt0Var2 = mt0Var;
            kzVar2 = kzVar;
            i0(i2, kzVar2, bj.Z(71661166, new ps0() { // from class: mg0
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    hd0 hd0Var;
                    int i17;
                    final us0 us0Var2;
                    gh ghVar2;
                    final boolean z9;
                    final as0 as0Var17;
                    b52 b52Var;
                    final xn1 xn1Var2;
                    final boolean z10;
                    final boolean z11;
                    mt0 mt0Var3 = (mt0) obj;
                    int intValue = ((Integer) obj2).intValue();
                    if (mt0Var3.U(intValue & 1, (intValue & 3) != 2)) {
                        final l21 f3 = l21.b.f((Context) mt0Var3.j(AndroidCompositionLocals_androidKt.b));
                        Object R6 = mt0Var3.R();
                        Object obj3 = r20.a;
                        if (R6 == obj3) {
                            R6 = ct1.J(Boolean.FALSE);
                            mt0Var3.m0(R6);
                        }
                        final b52 b52Var2 = (b52) R6;
                        Object R7 = mt0Var3.R();
                        if (R7 == obj3) {
                            R7 = ct1.J(Boolean.FALSE);
                            mt0Var3.m0(R7);
                        }
                        final b52 b52Var3 = (b52) R7;
                        us0 us0Var3 = us0.this;
                        final boolean z12 = z8;
                        final boolean z13 = us0Var3 != null && z12;
                        gh ghVar3 = ghVar;
                        int x = xz1.x(kt1.x(ghVar3.b, 0.1f, 4.0f) * 500.0f);
                        int i18 = x < 120 ? 120 : x;
                        float f4 = pj0.b0(b52Var3) ? 0.0f : 1.0f;
                        if (z13) {
                            hd0Var = id0.d;
                            i17 = i18;
                        } else {
                            hd0Var = pj0.m;
                            i17 = 220;
                        }
                        final int i19 = i18;
                        final k03 b2 = wc.b(f4, la3.Y(i17, 0, hd0Var, 2), "editPanelRootAlpha", mt0Var3, 3072, 20);
                        Object R8 = mt0Var3.R();
                        if (R8 == obj3) {
                            R8 = x2.p(mt0Var3);
                            mt0Var3.m0(R8);
                        }
                        final v50 v50Var = (v50) R8;
                        final as0 as0Var18 = as0Var16;
                        boolean f5 = mt0Var3.f(as0Var18) | mt0Var3.h(v50Var) | mt0Var3.g(z13) | mt0Var3.d(i19);
                        final as0 as0Var19 = as0Var;
                        boolean f6 = f5 | mt0Var3.f(as0Var19);
                        Object R9 = mt0Var3.R();
                        if (f6 || R9 == obj3) {
                            us0Var2 = us0Var3;
                            ghVar2 = ghVar3;
                            Object obj4 = new as0() { // from class: qg0
                                @Override // defpackage.as0
                                public final Object b() {
                                    b52 b52Var4 = b52Var3;
                                    if (!((Boolean) b52Var4.getValue()).booleanValue()) {
                                        as0.this.b();
                                    }
                                    b52Var4.setValue(Boolean.TRUE);
                                    return he.J(v50Var, null, new gj0(z13, i19, as0Var19, null), 3);
                                }
                            };
                            z9 = z13;
                            mt0Var3.m0(obj4);
                            R9 = obj4;
                        } else {
                            us0Var2 = us0Var3;
                            ghVar2 = ghVar3;
                            z9 = z13;
                        }
                        as0 as0Var20 = (as0) R9;
                        Integer valueOf = Integer.valueOf(i3);
                        Object R10 = mt0Var3.R();
                        if (R10 == obj3) {
                            R10 = new qi0(b52Var3, b52Var2, null, (byte) 0);
                            mt0Var3.m0(R10);
                        }
                        x2.f((ps0) R10, mt0Var3, valueOf);
                        Object R11 = mt0Var3.R();
                        int i20 = i7;
                        if (R11 == obj3) {
                            R11 = Integer.valueOf(i20);
                            mt0Var3.m0(R11);
                        }
                        int intValue2 = ((Number) R11).intValue();
                        Integer valueOf2 = Integer.valueOf(i20);
                        boolean d2 = mt0Var3.d(i20) | mt0Var3.f(as0Var20);
                        Object R12 = mt0Var3.R();
                        if (d2 || R12 == obj3) {
                            Object ri0Var = new ri0(i20, intValue2, as0Var20, b52Var3, null);
                            as0Var17 = as0Var20;
                            b52Var3 = b52Var3;
                            mt0Var3.m0(ri0Var);
                            R12 = ri0Var;
                        } else {
                            as0Var17 = as0Var20;
                        }
                        x2.f((ps0) R12, mt0Var3, valueOf2);
                        Object R13 = mt0Var3.R();
                        ny0 ny0Var2 = ny0Var;
                        if (R13 == obj3) {
                            R13 = ct1.J(ny0Var2 == null ? new ny0(null, 0.0f, 0.0f, 0.0f, false, 0L, 0.0f, false, 0.0f, 0.0f, 1048575) : ny0Var2);
                            mt0Var3.m0(R13);
                        }
                        b52 b52Var4 = (b52) R13;
                        if (ny0Var2 == null) {
                            ny0Var2 = new ny0(null, 0.0f, 0.0f, 0.0f, false, 0L, 0.0f, false, 0.0f, 0.0f, 1048575);
                        }
                        b52Var4.setValue(ny0Var2);
                        Object R14 = mt0Var3.R();
                        if (R14 == obj3) {
                            R14 = zp1.i(0.0f, mt0Var3);
                        }
                        final ef2 ef2Var = (ef2) R14;
                        final b52 b52Var5 = b52Var3;
                        final boolean z14 = z6;
                        final ny0 y0 = z14 ? pj0.y0((ny0) b52Var4.getValue()) : (ny0) b52Var4.getValue();
                        float f7 = ((ny0) b52Var4.getValue()).a == vx0.f ? 1.0f : 0.65f;
                        Object R15 = mt0Var3.R();
                        if (R15 == obj3) {
                            R15 = new cv1();
                            mt0Var3.m0(R15);
                        }
                        final cv1 cv1Var = (cv1) R15;
                        xn1 xn1Var3 = xn1Var;
                        boolean f8 = mt0Var3.f(xn1Var3);
                        boolean z15 = z4;
                        boolean g2 = f8 | mt0Var3.g(z15);
                        boolean z16 = z5;
                        boolean g3 = g2 | mt0Var3.g(z16) | mt0Var3.g(true);
                        Object R16 = mt0Var3.R();
                        if (g3 || R16 == obj3) {
                            b52Var = b52Var4;
                            R16 = new te2(xn1Var3, b52Var, z15, z16, cv1Var);
                            xn1Var2 = xn1Var3;
                            z10 = z15;
                            z11 = z16;
                            mt0Var3.m0(R16);
                        } else {
                            b52Var = b52Var4;
                            xn1Var2 = xn1Var3;
                            z10 = z15;
                            z11 = z16;
                        }
                        final te2 te2Var = (te2) R16;
                        Object R17 = mt0Var3.R();
                        if (R17 == obj3) {
                            R17 = ct1.J(Boolean.FALSE);
                            mt0Var3.m0(R17);
                        }
                        b52 b52Var6 = (b52) R17;
                        final k03 b3 = wc.b(((Boolean) b52Var6.getValue()).booleanValue() ? 0.0f : 1.0f, la3.Y(150, 0, null, 6), "editPanelSliderFade", mt0Var3, 3120, 20);
                        mk2 a2 = pj0.a.a(Float.valueOf(f7));
                        mk2 a3 = pj0.c.a(te2Var);
                        mk2 a4 = pj0.g.a(b52Var6);
                        fd0 fd0Var = pj0.d;
                        Bitmap bitmap2 = bitmap;
                        boolean f9 = mt0Var3.f(bitmap2);
                        Object R18 = mt0Var3.R();
                        if (f9 || R18 == obj3) {
                            Object w = bitmap2 != null ? sh.w(bitmap2) : null;
                            mt0Var3.m0(w);
                            R18 = w;
                        }
                        mk2[] mk2VarArr = {a2, a3, a4, fd0Var.a((ck) R18)};
                        final boolean z17 = z;
                        final int i21 = i4;
                        final int i22 = i5;
                        final ls0 ls0Var33 = ls0Var18;
                        final int i23 = i2;
                        final int i24 = i6;
                        final boolean z18 = z2;
                        final il2 il2Var3 = il2Var;
                        final boolean z19 = z3;
                        final cs0 cs0Var2 = cs0Var;
                        final ls0 ls0Var34 = ls0Var;
                        final ls0 ls0Var35 = ls0Var2;
                        final ls0 ls0Var36 = ls0Var32;
                        final qs0 qs0Var6 = qs0Var5;
                        final ls0 ls0Var37 = ls0Var17;
                        final uc ucVar2 = ucVar;
                        final as0 as0Var21 = as0Var15;
                        final qs0 qs0Var7 = qs0Var3;
                        final i12 i12Var3 = f12Var;
                        final boolean z20 = z7;
                        final float f10 = f2;
                        final il2 il2Var4 = il2Var2;
                        final qs0 qs0Var8 = qs0Var2;
                        final ls0 ls0Var38 = ls0Var24;
                        final ls0 ls0Var39 = ls0Var19;
                        final ls0 ls0Var40 = ls0Var20;
                        final as0 as0Var22 = as0Var10;
                        final List list5 = list;
                        final ls0 ls0Var41 = ls0Var22;
                        final ls0 ls0Var42 = ls0Var21;
                        final as0 as0Var23 = as0Var11;
                        final ls0 ls0Var43 = ls0Var23;
                        final ps0 ps0Var4 = ps0Var3;
                        final List list6 = list2;
                        final List list7 = list3;
                        final List list8 = list4;
                        final as0 as0Var24 = as0Var12;
                        final as0 as0Var25 = as0Var13;
                        final as0 as0Var26 = as0Var14;
                        final as0 as0Var27 = as0Var4;
                        final ls0 ls0Var44 = ls0Var5;
                        final ls0 ls0Var45 = ls0Var6;
                        final ls0 ls0Var46 = ls0Var29;
                        final ls0 ls0Var47 = ls0Var30;
                        final ls0 ls0Var48 = ls0Var9;
                        final ls0 ls0Var49 = ls0Var10;
                        final ps0 ps0Var5 = ps0Var;
                        final ls0 ls0Var50 = ls0Var11;
                        final ls0 ls0Var51 = ls0Var12;
                        final ps0 ps0Var6 = ps0Var2;
                        final ls0 ls0Var52 = ls0Var13;
                        final ls0 ls0Var53 = ls0Var15;
                        final as0 as0Var28 = as0Var5;
                        final as0 as0Var29 = as0Var6;
                        final as0 as0Var30 = as0Var7;
                        final as0 as0Var31 = as0Var8;
                        final as0 as0Var32 = as0Var9;
                        final ls0 ls0Var54 = ls0Var3;
                        final ls0 ls0Var55 = ls0Var4;
                        final b52 b52Var7 = b52Var;
                        final gh ghVar4 = ghVar2;
                        bj.i(mk2VarArr, bj.Z(69704494, new ps0() { // from class: rg0
                            @Override // defpackage.ps0
                            public final Object g(Object obj5, Object obj6) {
                                int intValue3 = ((Integer) obj6).intValue();
                                pj0.z(z17, ghVar4, i21, i22, z14, ls0Var33, i23, i24, z18, il2Var3, z19, cs0Var2, z9, b2, b3, cv1Var, ls0Var34, ls0Var35, ls0Var36, qs0Var6, ls0Var37, b52Var2, b52Var5, us0Var2, xn1Var2, y0, f3, as0Var17, ucVar2, as0Var21, qs0Var7, z11, z10, te2Var, b52Var7, i12Var3, z20, f10, z12, il2Var4, qs0Var8, ls0Var38, ef2Var, ls0Var39, ls0Var40, as0Var22, list5, ls0Var41, ls0Var42, as0Var23, ls0Var43, ps0Var4, list6, list7, list8, as0Var24, as0Var25, as0Var26, as0Var27, ls0Var44, ls0Var45, ls0Var46, ls0Var47, ls0Var48, ls0Var49, ps0Var5, ls0Var50, ls0Var51, ps0Var6, ls0Var52, ls0Var53, as0Var28, as0Var29, as0Var30, as0Var31, as0Var32, ls0Var54, ls0Var55, (mt0) obj5, intValue3);
                                return dc3.a;
                            }
                        }, mt0Var3), mt0Var3, 56);
                    } else {
                        mt0Var3.X();
                    }
                    return dc3.a;
                }
            }, mt0Var2), mt0Var2, ((i14 >> 9) & 14) | 384 | ((i16 >> 12) & 112));
            ls0Var28 = ls0Var32;
            qs0Var4 = qs0Var5;
            i12Var2 = f12Var;
            ls0Var25 = ls0Var29;
            ls0Var26 = ls0Var30;
            ls0Var27 = ls0Var31;
        } else {
            kzVar2 = kzVar;
            mt0Var2 = mt0Var;
            mt0Var2.X();
            ls0Var25 = ls0Var7;
            ls0Var26 = ls0Var8;
            ls0Var27 = ls0Var14;
            ls0Var28 = ls0Var16;
            qs0Var4 = qs0Var;
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            final kz kzVar3 = kzVar2;
            u.e(new ps0(ls0Var, ls0Var2, as0Var, as0Var2, as0Var3, as0Var4, as0Var5, as0Var6, as0Var7, as0Var8, as0Var9, ls0Var3, ls0Var4, ls0Var5, ls0Var6, ls0Var25, ls0Var26, ls0Var9, ls0Var10, ps0Var, ls0Var11, ls0Var12, ps0Var2, ls0Var13, ls0Var27, ls0Var15, ls0Var28, ls0Var17, ls0Var18, qs0Var4, ls0Var19, ls0Var20, ls0Var21, as0Var10, list, ls0Var22, as0Var11, ls0Var23, ps0Var3, list2, list3, list4, as0Var12, as0Var13, as0Var14, i2, z, z2, z3, cs0Var, xn1Var, z4, ny0Var, z5, i3, z6, i4, i5, bitmap, il2Var, f2, i6, ucVar, z7, ls0Var24, as0Var15, kzVar3, qs0Var2, qs0Var3, us0Var, as0Var16, z8, il2Var2, i7, i12Var2, i8) { // from class: og0
                public final /* synthetic */ ps0 A;
                public final /* synthetic */ i12 A0;
                public final /* synthetic */ ls0 B;
                public final /* synthetic */ ls0 C;
                public final /* synthetic */ ls0 D;
                public final /* synthetic */ ls0 E;
                public final /* synthetic */ ls0 F;
                public final /* synthetic */ ls0 G;
                public final /* synthetic */ qs0 H;
                public final /* synthetic */ ls0 I;
                public final /* synthetic */ ls0 J;
                public final /* synthetic */ ls0 K;
                public final /* synthetic */ as0 L;
                public final /* synthetic */ List M;
                public final /* synthetic */ ls0 N;
                public final /* synthetic */ as0 O;
                public final /* synthetic */ ls0 P;
                public final /* synthetic */ ps0 Q;
                public final /* synthetic */ List R;
                public final /* synthetic */ List S;
                public final /* synthetic */ List T;
                public final /* synthetic */ as0 U;
                public final /* synthetic */ as0 V;
                public final /* synthetic */ as0 W;
                public final /* synthetic */ int X;
                public final /* synthetic */ boolean Y;
                public final /* synthetic */ boolean Z;
                public final /* synthetic */ boolean a0;
                public final /* synthetic */ cs0 b0;
                public final /* synthetic */ xn1 c0;
                public final /* synthetic */ boolean d0;
                public final /* synthetic */ ls0 e;
                public final /* synthetic */ ny0 e0;
                public final /* synthetic */ ls0 f;
                public final /* synthetic */ boolean f0;
                public final /* synthetic */ as0 g;
                public final /* synthetic */ int g0;
                public final /* synthetic */ as0 h;
                public final /* synthetic */ boolean h0;
                public final /* synthetic */ as0 i;
                public final /* synthetic */ int i0;
                public final /* synthetic */ as0 j;
                public final /* synthetic */ int j0;
                public final /* synthetic */ as0 k;
                public final /* synthetic */ Bitmap k0;
                public final /* synthetic */ as0 l;
                public final /* synthetic */ il2 l0;
                public final /* synthetic */ as0 m;
                public final /* synthetic */ float m0;
                public final /* synthetic */ as0 n;
                public final /* synthetic */ int n0;
                public final /* synthetic */ as0 o;
                public final /* synthetic */ uc o0;
                public final /* synthetic */ ls0 p;
                public final /* synthetic */ boolean p0;
                public final /* synthetic */ ls0 q;
                public final /* synthetic */ ls0 q0;
                public final /* synthetic */ ls0 r;
                public final /* synthetic */ as0 r0;
                public final /* synthetic */ ls0 s;
                public final /* synthetic */ kz s0;
                public final /* synthetic */ ls0 t;
                public final /* synthetic */ qs0 t0;
                public final /* synthetic */ ls0 u;
                public final /* synthetic */ qs0 u0;
                public final /* synthetic */ ls0 v;
                public final /* synthetic */ us0 v0;
                public final /* synthetic */ ls0 w;
                public final /* synthetic */ as0 w0;
                public final /* synthetic */ ps0 x;
                public final /* synthetic */ boolean x0;
                public final /* synthetic */ ls0 y;
                public final /* synthetic */ il2 y0;
                public final /* synthetic */ ls0 z;
                public final /* synthetic */ int z0;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(920350129);
                    pj0.x(gh.this, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, this.e0, this.f0, this.g0, this.h0, this.i0, this.j0, this.k0, this.l0, this.m0, this.n0, this.o0, this.p0, this.q0, this.r0, this.s0, this.t0, this.u0, this.v0, this.w0, this.x0, this.y0, this.z0, this.A0, (mt0) obj, g0);
                    return dc3.a;
                }
            });
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0074, code lost:
    
        if (r34 == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ny0 x0(defpackage.gh r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.x0(gh, boolean):ny0");
    }

    public static final boolean y(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final ny0 y0(ny0 ny0Var) {
        return ny0Var.t >= 60.0f ? ny0Var : ny0.a(ny0Var, 2.0f * kt1.x(ny0Var.b * 1.6f, 12.0f, 28.0f), 0.0f, 0.0f, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1048573);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static final void z(boolean r420, defpackage.gh r421, int r422, int r423, boolean r424, defpackage.ls0 r425, int r426, int r427, boolean r428, defpackage.il2 r429, boolean r430, defpackage.cs0 r431, boolean r432, defpackage.k03 r433, defpackage.k03 r434, defpackage.cv1 r435, defpackage.ls0 r436, defpackage.ls0 r437, defpackage.ls0 r438, defpackage.qs0 r439, defpackage.ls0 r440, defpackage.b52 r441, defpackage.b52 r442, defpackage.us0 r443, defpackage.xn1 r444, defpackage.ny0 r445, defpackage.l21 r446, defpackage.as0 r447, defpackage.uc r448, defpackage.as0 r449, defpackage.qs0 r450, boolean r451, boolean r452, defpackage.te2 r453, defpackage.b52 r454, defpackage.i12 r455, boolean r456, float r457, boolean r458, defpackage.il2 r459, defpackage.qs0 r460, defpackage.ls0 r461, defpackage.ef2 r462, defpackage.ls0 r463, defpackage.ls0 r464, defpackage.as0 r465, java.util.List r466, defpackage.ls0 r467, defpackage.ls0 r468, defpackage.as0 r469, defpackage.ls0 r470, defpackage.ps0 r471, java.util.List r472, java.util.List r473, java.util.List r474, defpackage.as0 r475, defpackage.as0 r476, defpackage.as0 r477, defpackage.as0 r478, defpackage.ls0 r479, defpackage.ls0 r480, defpackage.ls0 r481, defpackage.ls0 r482, defpackage.ls0 r483, defpackage.ls0 r484, defpackage.ps0 r485, defpackage.ls0 r486, defpackage.ls0 r487, defpackage.ps0 r488, defpackage.ls0 r489, defpackage.ls0 r490, defpackage.as0 r491, defpackage.as0 r492, defpackage.as0 r493, defpackage.as0 r494, defpackage.as0 r495, defpackage.ls0 r496, defpackage.ls0 r497, defpackage.mt0 r498, int r499) {
        /*
            Method dump skipped, instructions count: 8560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj0.z(boolean, gh, int, int, boolean, ls0, int, int, boolean, il2, boolean, cs0, boolean, k03, k03, cv1, ls0, ls0, ls0, qs0, ls0, b52, b52, us0, xn1, ny0, l21, as0, uc, as0, qs0, boolean, boolean, te2, b52, i12, boolean, float, boolean, il2, qs0, ls0, ef2, ls0, ls0, as0, java.util.List, ls0, ls0, as0, ls0, ps0, java.util.List, java.util.List, java.util.List, as0, as0, as0, as0, ls0, ls0, ls0, ls0, ls0, ls0, ps0, ls0, ls0, ps0, ls0, ls0, as0, as0, as0, as0, as0, ls0, ls0, mt0, int):void");
    }

    public static final rz z0(kz kzVar) {
        long f2 = bj.f(4294111986L);
        long f3 = bj.f(4280032284L);
        long f4 = bj.f(4294111986L);
        long f5 = bj.f(4280032284L);
        long f6 = bj.f(4292927712L);
        long f7 = bj.f(4280032284L);
        long f8 = bj.f(4284243036L);
        long j2 = kz.c;
        rz b2 = tz.b(f2, f3, f4, f5, 0L, f6, f7, f8, j2, 0L, 0L, 0L, 0L, bj.f(4279900698L), j2, bj.f(4280295456L), j2, bj.f(4282137660L), bj.f(4291875024L), 0L, 0L, 0L, bj.f(4287401100L), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -67625456, 65535);
        return kzVar == null ? b2 : rz.a(b2, kzVar.a, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -2);
    }
}
