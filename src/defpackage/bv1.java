package defpackage;

import ai.onnxruntime.R;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.util.Log;
import android.view.MotionEvent;
import com.pau.liqlauncher.widgets.builtin.NativeWeather2x2;
import com.pau.liqlauncher.widgets.builtin.NativeWeather4x2;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherJobService;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class bv1 {
    public static i51 a;

    public static final boolean A(float f) {
        return Float.isNaN(f) || Math.abs(f) < 0.5f;
    }

    public static final i12 B(i12 i12Var, final as0 as0Var, final as0 as0Var2, final as0 as0Var3, as0 as0Var4, final as0 as0Var5, final float f, final zu2 zu2Var, il2 il2Var, float f2, ls0 ls0Var, mt0 mt0Var, int i, int i2) {
        int i3;
        boolean z;
        boolean f3;
        Object R;
        x9 x9Var;
        x9 x9Var2;
        Object obj;
        int i4;
        final float[] fArr;
        final float[] fArr2;
        i12 s;
        boolean h;
        Object R2;
        i12 i12Var2;
        final as0 as0Var6 = as0Var4;
        il2 il2Var2 = (i2 & 256) != 0 ? null : il2Var;
        float f4 = (i2 & 512) != 0 ? 0.0f : f2;
        final ls0 ls0Var2 = (i2 & 1024) != 0 ? null : ls0Var;
        Object R3 = mt0Var.R();
        Object obj2 = r20.a;
        if (R3 == obj2) {
            R3 = new float[5];
            mt0Var.m0(R3);
        }
        final float[] fArr3 = (float[]) R3;
        Object R4 = mt0Var.R();
        if (R4 == obj2) {
            R4 = new float[2];
            mt0Var.m0(R4);
        }
        final float[] fArr4 = (float[]) R4;
        Object R5 = mt0Var.R();
        if (R5 == obj2) {
            R5 = new float[15];
            mt0Var.m0(R5);
        }
        final float[] fArr5 = (float[]) R5;
        Object R6 = mt0Var.R();
        if (R6 == obj2) {
            R6 = aa.a();
            mt0Var.m0(R6);
        }
        x9 x9Var3 = (x9) R6;
        Object R7 = mt0Var.R();
        if (R7 == obj2) {
            R7 = aa.a();
            mt0Var.m0(R7);
        }
        x9 x9Var4 = (x9) R7;
        int i5 = (i & 57344) ^ 24576;
        final float f5 = f4;
        final il2 il2Var3 = il2Var2;
        boolean f6 = mt0Var.f(as0Var) | mt0Var.f(zu2Var) | mt0Var.f(ls0Var2) | ((i5 > 16384 && mt0Var.f(as0Var6)) || (i & 24576) == 16384);
        int i6 = (i & 896) ^ 384;
        if (i6 <= 256 || !mt0Var.f(as0Var2)) {
            i3 = i5;
            if ((i & 384) != 256) {
                z = false;
                f3 = f6 | z | mt0Var.f(as0Var3) | mt0Var.f(as0Var5) | mt0Var.c(f) | mt0Var.h(fArr5) | mt0Var.g(false) | mt0Var.h(fArr3) | mt0Var.h(fArr4);
                R = mt0Var.R();
                if (!f3 || R == obj2) {
                    x9Var = x9Var3;
                    x9Var2 = x9Var4;
                    obj = obj2;
                    i4 = i3;
                    R = new ls0() { // from class: yu1
                        @Override // defpackage.ls0
                        public final Object h(Object obj3) {
                            p01 p01Var = (p01) obj3;
                            float floatValue = ((Number) as0.this.b()).floatValue();
                            dc3 dc3Var = dc3.a;
                            if (floatValue >= 0.999f) {
                                p01Var.H(zu2Var);
                                p01Var.k0(true);
                                ls0 ls0Var3 = ls0Var2;
                                if (ls0Var3 != null) {
                                    ls0Var3.h(p01Var);
                                }
                                return dc3Var;
                            }
                            il2 il2Var4 = (il2) as0Var6.b();
                            as0 as0Var7 = as0Var2;
                            as0 as0Var8 = as0Var3;
                            as0 as0Var9 = as0Var5;
                            float f7 = f;
                            float[] fArr6 = fArr5;
                            float[] fArr7 = fArr3;
                            bv1.C(as0Var7, as0Var8, as0Var9, f7, fArr6, fArr7, floatValue, il2Var4);
                            j60 j60Var = xu1.a;
                            float f8 = (il2Var4.c - il2Var4.a) / 2.0f;
                            float[] fArr8 = fArr4;
                            xu1.c(floatValue, fArr7, f8, fArr8);
                            p01Var.Z(fArr8[0]);
                            p01Var.w0(fArr8[0]);
                            p01Var.t(fArr8[1]);
                            p01Var.s0(fArr7[0] - Float.intBitsToFloat((int) (il2Var4.b() >> 32)));
                            p01Var.Q(fArr7[1] - Float.intBitsToFloat((int) (il2Var4.b() & 4294967295L)));
                            return dc3Var;
                        }
                    };
                    as0Var6 = as0Var6;
                    fArr = fArr3;
                    fArr2 = fArr4;
                    mt0Var.m0(R);
                } else {
                    x9Var = x9Var3;
                    x9Var2 = x9Var4;
                    obj = obj2;
                    fArr = fArr3;
                    fArr2 = fArr4;
                    i4 = i3;
                }
                s = b91.s(i12Var, (ls0) R);
                boolean f7 = mt0Var.f(as0Var) | ((i4 <= 16384 && mt0Var.f(as0Var6)) || (i & 24576) == 16384) | ((i6 <= 256 && mt0Var.f(as0Var2)) || (i & 384) == 256) | mt0Var.f(as0Var3) | mt0Var.f(as0Var5) | mt0Var.c(f) | mt0Var.h(fArr5) | mt0Var.g(false) | mt0Var.h(fArr) | mt0Var.h(fArr2) | mt0Var.g(true);
                final x9 x9Var5 = x9Var;
                final x9 x9Var6 = x9Var2;
                h = f7 | mt0Var.h(x9Var5) | mt0Var.f(il2Var3) | mt0Var.h(x9Var6) | mt0Var.c(f5);
                R2 = mt0Var.R();
                if (!h || R2 == obj) {
                    i12Var2 = s;
                    R2 = new ls0() { // from class: zu1
                        @Override // defpackage.ls0
                        public final Object h(Object obj3) {
                            dc3 dc3Var;
                            ze zeVar;
                            long s2;
                            xo1 xo1Var = (xo1) obj3;
                            float floatValue = ((Number) as0.this.b()).floatValue();
                            dc3 dc3Var2 = dc3.a;
                            if (floatValue >= 0.999f) {
                                xo1Var.b();
                                return dc3Var2;
                            }
                            il2 il2Var4 = (il2) as0Var6.b();
                            as0 as0Var7 = as0Var2;
                            as0 as0Var8 = as0Var3;
                            as0 as0Var9 = as0Var5;
                            float f8 = f;
                            float[] fArr6 = fArr5;
                            float[] fArr7 = fArr;
                            bv1.C(as0Var7, as0Var8, as0Var9, f8, fArr6, fArr7, floatValue, il2Var4);
                            j60 j60Var = xu1.a;
                            float f9 = (il2Var4.c - il2Var4.a) / 2.0f;
                            float[] fArr8 = fArr2;
                            xu1.c(floatValue, fArr7, f9, fArr8);
                            if (fArr8[1] <= 0.001f) {
                                return dc3Var2;
                            }
                            float f10 = fArr8[0];
                            float f11 = fArr7[2] / f10;
                            float f12 = fArr7[3] / f10;
                            eo1 layoutDirection = xo1Var.getLayoutDirection();
                            pr prVar = xo1Var.d;
                            nb2 a2 = new z13(new ok2(fArr7[4] / f10), (Float) null).a((Float.floatToRawIntBits(f11 * 2.0f) << 32) | (Float.floatToRawIntBits(f12 * 2.0f) & 4294967295L), layoutDirection, xo1Var);
                            x9 x9Var7 = x9Var5;
                            x9Var7.i();
                            jv1.e(x9Var7, a2);
                            float intBitsToFloat = (Float.intBitsToFloat((int) (prVar.a() >> 32)) / 2.0f) - f11;
                            float intBitsToFloat2 = (Float.intBitsToFloat((int) (prVar.a() & 4294967295L)) / 2.0f) - f12;
                            x9Var7.l((Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L));
                            il2 il2Var5 = il2Var3;
                            try {
                                if (il2Var5 != null) {
                                    float f13 = il2Var5.a;
                                    if (!il2Var5.f()) {
                                        float y = d4.y(f13, fArr7[0], f10, Float.intBitsToFloat((int) (prVar.a() >> 32)) / 2.0f);
                                        float intBitsToFloat3 = Float.intBitsToFloat((int) (prVar.a() & 4294967295L)) / 2.0f;
                                        float f14 = il2Var5.b;
                                        float y2 = d4.y(f14, fArr7[1], f10, intBitsToFloat3);
                                        float f15 = (il2Var5.c - f13) / f10;
                                        float f16 = (il2Var5.d - f14) / f10;
                                        x9 x9Var8 = x9Var6;
                                        x9Var8.i();
                                        dc3Var = dc3Var2;
                                        jv1.e(x9Var8, new z13(new ok2(f5 / f10), (Float) null).a((Float.floatToRawIntBits(f15) << 32) | (Float.floatToRawIntBits(f16) & 4294967295L), xo1Var.getLayoutDirection(), xo1Var));
                                        x9Var8.l((Float.floatToRawIntBits(y) << 32) | (Float.floatToRawIntBits(y2) & 4294967295L));
                                        x9Var7.h(x9Var7, x9Var8, 0);
                                        zeVar = prVar.e;
                                        s2 = zeVar.s();
                                        zeVar.f().m();
                                        ((ze) ((e2) zeVar.a).e).f().e(x9Var7, 1);
                                        xo1Var.b();
                                        return dc3Var;
                                    }
                                }
                                ((ze) ((e2) zeVar.a).e).f().e(x9Var7, 1);
                                xo1Var.b();
                                return dc3Var;
                            } finally {
                                d4.p(zeVar, s2);
                            }
                            dc3Var = dc3Var2;
                            zeVar = prVar.e;
                            s2 = zeVar.s();
                            zeVar.f().m();
                        }
                    };
                    mt0Var.m0(R2);
                } else {
                    i12Var2 = s;
                }
                return q7.y(i12Var2, (ls0) R2);
            }
        } else {
            i3 = i5;
        }
        z = true;
        f3 = f6 | z | mt0Var.f(as0Var3) | mt0Var.f(as0Var5) | mt0Var.c(f) | mt0Var.h(fArr5) | mt0Var.g(false) | mt0Var.h(fArr3) | mt0Var.h(fArr4);
        R = mt0Var.R();
        if (f3) {
        }
        x9Var = x9Var3;
        x9Var2 = x9Var4;
        obj = obj2;
        i4 = i3;
        R = new ls0() { // from class: yu1
            @Override // defpackage.ls0
            public final Object h(Object obj3) {
                p01 p01Var = (p01) obj3;
                float floatValue = ((Number) as0.this.b()).floatValue();
                dc3 dc3Var = dc3.a;
                if (floatValue >= 0.999f) {
                    p01Var.H(zu2Var);
                    p01Var.k0(true);
                    ls0 ls0Var3 = ls0Var2;
                    if (ls0Var3 != null) {
                        ls0Var3.h(p01Var);
                    }
                    return dc3Var;
                }
                il2 il2Var4 = (il2) as0Var6.b();
                as0 as0Var7 = as0Var2;
                as0 as0Var8 = as0Var3;
                as0 as0Var9 = as0Var5;
                float f72 = f;
                float[] fArr6 = fArr5;
                float[] fArr7 = fArr3;
                bv1.C(as0Var7, as0Var8, as0Var9, f72, fArr6, fArr7, floatValue, il2Var4);
                j60 j60Var = xu1.a;
                float f8 = (il2Var4.c - il2Var4.a) / 2.0f;
                float[] fArr8 = fArr4;
                xu1.c(floatValue, fArr7, f8, fArr8);
                p01Var.Z(fArr8[0]);
                p01Var.w0(fArr8[0]);
                p01Var.t(fArr8[1]);
                p01Var.s0(fArr7[0] - Float.intBitsToFloat((int) (il2Var4.b() >> 32)));
                p01Var.Q(fArr7[1] - Float.intBitsToFloat((int) (il2Var4.b() & 4294967295L)));
                return dc3Var;
            }
        };
        as0Var6 = as0Var6;
        fArr = fArr3;
        fArr2 = fArr4;
        mt0Var.m0(R);
        s = b91.s(i12Var, (ls0) R);
        boolean f72 = mt0Var.f(as0Var) | ((i4 <= 16384 && mt0Var.f(as0Var6)) || (i & 24576) == 16384) | ((i6 <= 256 && mt0Var.f(as0Var2)) || (i & 384) == 256) | mt0Var.f(as0Var3) | mt0Var.f(as0Var5) | mt0Var.c(f) | mt0Var.h(fArr5) | mt0Var.g(false) | mt0Var.h(fArr) | mt0Var.h(fArr2) | mt0Var.g(true);
        final x9 x9Var52 = x9Var;
        final x9 x9Var62 = x9Var2;
        h = f72 | mt0Var.h(x9Var52) | mt0Var.f(il2Var3) | mt0Var.h(x9Var62) | mt0Var.c(f5);
        R2 = mt0Var.R();
        if (h) {
        }
        i12Var2 = s;
        R2 = new ls0() { // from class: zu1
            @Override // defpackage.ls0
            public final Object h(Object obj3) {
                dc3 dc3Var;
                ze zeVar;
                long s2;
                xo1 xo1Var = (xo1) obj3;
                float floatValue = ((Number) as0.this.b()).floatValue();
                dc3 dc3Var2 = dc3.a;
                if (floatValue >= 0.999f) {
                    xo1Var.b();
                    return dc3Var2;
                }
                il2 il2Var4 = (il2) as0Var6.b();
                as0 as0Var7 = as0Var2;
                as0 as0Var8 = as0Var3;
                as0 as0Var9 = as0Var5;
                float f8 = f;
                float[] fArr6 = fArr5;
                float[] fArr7 = fArr;
                bv1.C(as0Var7, as0Var8, as0Var9, f8, fArr6, fArr7, floatValue, il2Var4);
                j60 j60Var = xu1.a;
                float f9 = (il2Var4.c - il2Var4.a) / 2.0f;
                float[] fArr8 = fArr2;
                xu1.c(floatValue, fArr7, f9, fArr8);
                if (fArr8[1] <= 0.001f) {
                    return dc3Var2;
                }
                float f10 = fArr8[0];
                float f11 = fArr7[2] / f10;
                float f12 = fArr7[3] / f10;
                eo1 layoutDirection = xo1Var.getLayoutDirection();
                pr prVar = xo1Var.d;
                nb2 a2 = new z13(new ok2(fArr7[4] / f10), (Float) null).a((Float.floatToRawIntBits(f11 * 2.0f) << 32) | (Float.floatToRawIntBits(f12 * 2.0f) & 4294967295L), layoutDirection, xo1Var);
                x9 x9Var7 = x9Var52;
                x9Var7.i();
                jv1.e(x9Var7, a2);
                float intBitsToFloat = (Float.intBitsToFloat((int) (prVar.a() >> 32)) / 2.0f) - f11;
                float intBitsToFloat2 = (Float.intBitsToFloat((int) (prVar.a() & 4294967295L)) / 2.0f) - f12;
                x9Var7.l((Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L));
                il2 il2Var5 = il2Var3;
                try {
                    if (il2Var5 != null) {
                        float f13 = il2Var5.a;
                        if (!il2Var5.f()) {
                            float y = d4.y(f13, fArr7[0], f10, Float.intBitsToFloat((int) (prVar.a() >> 32)) / 2.0f);
                            float intBitsToFloat3 = Float.intBitsToFloat((int) (prVar.a() & 4294967295L)) / 2.0f;
                            float f14 = il2Var5.b;
                            float y2 = d4.y(f14, fArr7[1], f10, intBitsToFloat3);
                            float f15 = (il2Var5.c - f13) / f10;
                            float f16 = (il2Var5.d - f14) / f10;
                            x9 x9Var8 = x9Var62;
                            x9Var8.i();
                            dc3Var = dc3Var2;
                            jv1.e(x9Var8, new z13(new ok2(f5 / f10), (Float) null).a((Float.floatToRawIntBits(f15) << 32) | (Float.floatToRawIntBits(f16) & 4294967295L), xo1Var.getLayoutDirection(), xo1Var));
                            x9Var8.l((Float.floatToRawIntBits(y) << 32) | (Float.floatToRawIntBits(y2) & 4294967295L));
                            x9Var7.h(x9Var7, x9Var8, 0);
                            zeVar = prVar.e;
                            s2 = zeVar.s();
                            zeVar.f().m();
                            ((ze) ((e2) zeVar.a).e).f().e(x9Var7, 1);
                            xo1Var.b();
                            return dc3Var;
                        }
                    }
                    ((ze) ((e2) zeVar.a).e).f().e(x9Var7, 1);
                    xo1Var.b();
                    return dc3Var;
                } finally {
                    d4.p(zeVar, s2);
                }
                dc3Var = dc3Var2;
                zeVar = prVar.e;
                s2 = zeVar.s();
                zeVar.f().m();
            }
        };
        mt0Var.m0(R2);
        return q7.y(i12Var2, (ls0) R2);
    }

    public static final void C(as0 as0Var, as0 as0Var2, as0 as0Var3, float f, float[] fArr, float[] fArr2, float f2, il2 il2Var) {
        int F = y2.F(f2, (il2) as0Var.b(), ((Number) as0Var2.b()).floatValue(), il2Var, ((Number) as0Var3.b()).floatValue(), f, fArr, false) - 1;
        if (F < 0) {
            F = 0;
        }
        int i = F * 5;
        for (int i2 = 0; i2 < 5; i2++) {
            fArr2[i2] = fArr[i + i2];
        }
    }

    public static final float D(gh2 gh2Var, boolean z, f41[] f41VarArr, float f) {
        float f2 = Float.NaN;
        for (f41 f41Var : f41VarArr) {
            float b = gh2Var.b(f41Var, Float.NaN);
            if (!Float.isNaN(f2)) {
                int i = z != (b > f2) ? i + 1 : 0;
            }
            f2 = b;
        }
        return Float.isNaN(f2) ? f : f2;
    }

    public static z02 E(MappedByteBuffer mappedByteBuffer) {
        long j;
        ByteBuffer duplicate = mappedByteBuffer.duplicate();
        duplicate.order(ByteOrder.BIG_ENDIAN);
        duplicate.position(duplicate.position() + 4);
        int i = duplicate.getShort() & 65535;
        if (i > 100) {
            throw new IOException("Cannot read metadata.");
        }
        duplicate.position(duplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = duplicate.getInt();
            duplicate.position(duplicate.position() + 4);
            j = duplicate.getInt() & 4294967295L;
            duplicate.position(duplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            duplicate.position(duplicate.position() + ((int) (j - duplicate.position())));
            duplicate.position(duplicate.position() + 12);
            long j2 = duplicate.getInt() & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = duplicate.getInt();
                long j3 = duplicate.getInt() & 4294967295L;
                duplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    duplicate.position((int) (j3 + j));
                    z02 z02Var = new z02();
                    duplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int position = duplicate.position() + duplicate.getInt(duplicate.position());
                    z02Var.g = duplicate;
                    z02Var.d = position;
                    int i6 = position - duplicate.getInt(position);
                    z02Var.e = i6;
                    z02Var.f = ((ByteBuffer) z02Var.g).getShort(i6);
                    return z02Var;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static final String F(Reader reader) {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int read = reader.read(cArr);
        while (read >= 0) {
            stringWriter.write(cArr, 0, read);
            read = reader.read(cArr);
        }
        String stringWriter2 = stringWriter.toString();
        stringWriter2.getClass();
        return stringWriter2;
    }

    public static final void G(mt0 mt0Var, ls0 ls0Var) {
        mt0Var.b(new py0(ls0Var, (byte) 16), dc3.a);
    }

    public static final Object[] H(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        aj.p0(objArr, objArr2, 0, i, 6);
        aj.m0(objArr, objArr2, i, i + 2, objArr.length);
        return objArr2;
    }

    public static final Object[] I(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        aj.p0(objArr, objArr2, 0, i, 6);
        aj.m0(objArr, objArr2, i, i + 1, objArr.length);
        return objArr2;
    }

    public static void J(tz1 tz1Var) {
        n03 n03Var;
        zg2 zg2Var;
        zg2 zg2Var2;
        do {
            n03Var = cl2.z;
            zg2Var = (zg2) n03Var.getValue();
            qg2 qg2Var = zg2Var.f;
            au1 au1Var = (au1) qg2Var.get(tz1Var);
            if (au1Var == null) {
                zg2Var2 = zg2Var;
            } else {
                Object obj = au1Var.a;
                Object obj2 = au1Var.b;
                ea3 ea3Var = qg2Var.d;
                ea3 v = ea3Var.v(tz1Var != null ? tz1Var.hashCode() : 0, tz1Var, 0);
                if (ea3Var != v) {
                    qg2Var = v == null ? qg2.f : new qg2(v, qg2Var.e - 1);
                }
                y2 y2Var = y2.F;
                if (obj != y2Var) {
                    Object obj3 = qg2Var.get(obj);
                    obj3.getClass();
                    qg2Var = qg2Var.c(obj, new au1(((au1) obj3).a, obj2));
                }
                if (obj2 != y2Var) {
                    Object obj4 = qg2Var.get(obj2);
                    obj4.getClass();
                    qg2Var = qg2Var.c(obj2, new au1(obj, ((au1) obj4).b));
                }
                Object obj5 = obj != y2Var ? zg2Var.d : obj2;
                if (obj2 != y2Var) {
                    obj = zg2Var.e;
                }
                zg2Var2 = new zg2(obj5, obj, qg2Var);
            }
            if (zg2Var == zg2Var2) {
                return;
            }
        } while (!n03Var.i(zg2Var, zg2Var2));
    }

    public static final float K(long j, float f, t80 t80Var) {
        float c;
        long b = p73.b(j);
        if (q73.a(b, 4294967296L)) {
            if (t80Var.w() <= 1.05d) {
                return t80Var.J0(j);
            }
            c = p73.c(j) / p73.c(t80Var.V0(f));
        } else {
            if (!q73.a(b, 8589934592L)) {
                return Float.NaN;
            }
            c = p73.c(j);
        }
        return c * f;
    }

    public static void L(Context context) {
        Object systemService = context.getSystemService("jobscheduler");
        JobScheduler jobScheduler = systemService instanceof JobScheduler ? (JobScheduler) systemService : null;
        if (jobScheduler != null) {
            try {
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                if (appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) NativeWeather2x2.class)).length == 0 && appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) NativeWeather4x2.class)).length == 0) {
                    if (jobScheduler.getPendingJob(369159) != null) {
                        jobScheduler.cancel(369159);
                    }
                } else {
                    JobInfo pendingJob = jobScheduler.getPendingJob(369159);
                    if (pendingJob != null && pendingJob.isPeriodic() && pendingJob.getIntervalMillis() == 3600000) {
                        return;
                    }
                    jobScheduler.schedule(new JobInfo.Builder(369159, new ComponentName(context, (Class<?>) NativeWeatherJobService.class)).setRequiredNetworkType(1).setPeriodic(3600000L, 900000L).build());
                }
            } catch (SecurityException e) {
                Log.e("NativeWeatherJob", "ACCESS_NETWORK_STATE permission is missing", e);
            }
        }
    }

    public static final gc M(nc ncVar, int i) {
        Object obj;
        Iterator<T> it = ncVar.getLayoutNodeToHolder().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((vo1) ((Map.Entry) obj).getKey()).e == i) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return (gc) entry.getValue();
        }
        return null;
    }

    public static final void N(ps0 ps0Var, mt0 mt0Var, Object obj) {
        if (mt0Var.S || !c91.g(mt0Var.R(), obj)) {
            mt0Var.m0(obj);
            mt0Var.b(ps0Var, obj);
        }
    }

    public static final void O(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(bj.e0(j)), i, i2, 33);
        }
    }

    public static final void P(Spannable spannable, long j, t80 t80Var, int i, int i2) {
        long b = p73.b(j);
        if (q73.a(b, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(xz1.x(t80Var.J0(j)), false), i, i2, 33);
        } else if (q73.a(b, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(p73.c(j)), i, i2, 33);
        }
    }

    public static final void Q(Spannable spannable, gw1 gw1Var, int i, int i2) {
        if (gw1Var != null) {
            ArrayList arrayList = new ArrayList(ez.V(gw1Var, 10));
            Iterator it = gw1Var.d.iterator();
            while (it.hasNext()) {
                arrayList.add(((fw1) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }

    public static final void R(Object obj) {
        if (obj instanceof tm2) {
            throw ((tm2) obj).d;
        }
    }

    public static final String S(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static final void T(gi2 gi2Var, long j, ls0 ls0Var, boolean z) {
        MotionEvent a2 = gi2Var.a();
        if (a2 == null) {
            ji.q("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = a2.getAction();
        if (z) {
            a2.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        a2.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        ls0Var.h(a2);
        a2.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        a2.setAction(action);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static x9 U(o12 o12Var, float f, x9 x9Var) {
        o12Var.getClass();
        iv1 s = zi.s();
        ArrayList arrayList = o12Var.a;
        int size = arrayList.size();
        i60 i60Var = null;
        int i = 0;
        i60 i60Var2 = null;
        while (i < size) {
            float[] fArr = new float[8];
            for (int i2 = 0; i2 < 8; i2++) {
                fArr[i2] = nc3.c(((i60) ((re2) arrayList.get(i)).d).a[i2], ((i60) ((re2) arrayList.get(i)).e).a[i2], f);
            }
            i60 i60Var3 = new i60(fArr);
            if (i60Var2 == null) {
                i60Var2 = i60Var3;
            }
            if (i60Var != null) {
                s.add(i60Var);
            }
            i++;
            i60Var = i60Var3;
        }
        if (i60Var != null && i60Var2 != null) {
            float[] fArr2 = i60Var.a;
            float f2 = fArr2[0];
            float f3 = fArr2[1];
            float f4 = fArr2[2];
            float f5 = fArr2[3];
            float f6 = fArr2[4];
            float f7 = fArr2[5];
            float[] fArr3 = i60Var2.a;
            s.add(sh.d(f2, f3, f4, f5, f6, f7, fArr3[0], fArr3[1]));
        }
        iv1 q = zi.q(s);
        x9Var.j();
        int a2 = q.a();
        boolean z = true;
        for (int i3 = 0; i3 < a2; i3++) {
            i60 i60Var4 = (i60) q.get(i3);
            if (z) {
                float[] fArr4 = i60Var4.a;
                x9Var.g(fArr4[0], fArr4[1]);
                z = false;
            }
            float[] fArr5 = i60Var4.a;
            x9Var.a.cubicTo(fArr5[2], fArr5[3], fArr5[4], fArr5[5], i60Var4.a(), i60Var4.b());
        }
        x9Var.d();
        return x9Var;
    }

    public static final cs2 V(final t81 t81Var, final ht0 ht0Var, cs2 cs2Var) {
        int i = ht0Var.c;
        int i2 = ht0Var.b;
        boolean z = t81Var.b;
        final int i3 = z ? i2 : i;
        v63 v63Var = (v63) ht0Var.e;
        int i4 = ht0Var.d;
        tu tuVar = new tu(ht0Var, i3, (byte) 2);
        cs1 cs1Var = cs1.e;
        final pp1 M = tr.M(cs1Var, tuVar);
        final int i5 = z ? i : i2;
        pp1 M2 = tr.M(cs1Var, new as0() { // from class: es2
            @Override // defpackage.as0
            public final Object b() {
                ht0 ht0Var2 = ht0.this;
                v63 v63Var2 = (v63) ht0Var2.e;
                int intValue = ((Number) M.getValue()).intValue();
                t81 t81Var2 = t81Var;
                boolean z2 = t81Var2.b;
                boolean z3 = t81Var2.b() == e60.d;
                int i6 = i3;
                long i7 = v63Var2.i(i6);
                m32 m32Var = v63Var2.b;
                int i8 = e73.c;
                int i9 = (int) (i7 >> 32);
                int i10 = m32Var.f;
                if (m32Var.d(i9) != intValue) {
                    i9 = intValue >= i10 ? v63Var2.f(i10 - 1) : v63Var2.f(intValue);
                }
                int i11 = (int) (i7 & 4294967295L);
                if (m32Var.d(i11) != intValue) {
                    i11 = intValue >= i10 ? m32Var.c(i10 - 1, false) : m32Var.c(intValue, false);
                }
                int i12 = i5;
                if (i9 == i12) {
                    return ht0Var2.a(i11);
                }
                if (i11 == i12) {
                    return ht0Var2.a(i9);
                }
                if (!(z2 ^ z3) ? i6 >= i9 : i6 > i11) {
                    i9 = i11;
                }
                return ht0Var2.a(i9);
            }
        });
        cs2Var.getClass();
        if (i3 == i4) {
            return cs2Var;
        }
        if (((Number) M.getValue()).intValue() != v63Var.b.d(i4)) {
            return (cs2) M2.getValue();
        }
        int i6 = cs2Var.b;
        long i7 = v63Var.i(i6);
        if (i4 != -1) {
            if (i3 != i4) {
                e60 e60Var = e60.d;
                if (!(z ^ ((i2 < i ? e60.e : i2 > i ? e60Var : e60.f) == e60Var))) {
                }
            }
            return ht0Var.a(i3);
        }
        int i8 = e73.c;
        return (i6 == ((int) (i7 >> 32)) || i6 == ((int) (i7 & 4294967295L))) ? (cs2) M2.getValue() : ht0Var.a(i3);
    }

    public static final void W(ws2 ws2Var, int i, yp2 yp2Var) {
        ws2 ws2Var2;
        d52 d52Var = new d52(new ws2[16]);
        List i2 = ws2Var.i(false, false);
        while (true) {
            d52Var.d(d52Var.f, i2);
            while (true) {
                int i3 = d52Var.f;
                if (i3 == 0) {
                    return;
                }
                ws2Var2 = (ws2) d52Var.k(i3 - 1);
                boolean L = la3.L(ws2Var2);
                ss2 ss2Var = ws2Var2.d;
                v42 v42Var = ss2Var.d;
                if (!L && !v42Var.c(bt2.j)) {
                    j72 d = ws2Var2.d();
                    if (d == null) {
                        throw d4.d("Expected semantics node to have a coordinator.");
                    }
                    h81 U = tr.U(bj.w(d, true));
                    if (U.a < U.c && U.b < U.d) {
                        Object g = ss2Var.d.g(rs2.e);
                        if (g == null) {
                            g = null;
                        }
                        ps0 ps0Var = (ps0) g;
                        Object g2 = v42Var.g(bt2.w);
                        xp2 xp2Var = (xp2) (g2 != null ? g2 : null);
                        if (ps0Var != null && xp2Var != null && ((Number) xp2Var.b.b()).floatValue() > 0.0f) {
                            int i4 = 1 + i;
                            yp2Var.h(new zp2(ws2Var2, i4, U, d));
                            W(ws2Var2, i4, yp2Var);
                        }
                    }
                }
            }
            i2 = ws2Var2.i(false, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x024e, code lost:
    
        if (r0 == 2) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x027b, code lost:
    
        defpackage.ji.o();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x027e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0279, code lost:
    
        if (r0 != 2) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02cf, code lost:
    
        if (r8 == 2) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x02f7, code lost:
    
        defpackage.ji.o();
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02fa, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02f5, code lost:
    
        if (r8 != 2) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0351, code lost:
    
        if (r2 == 2) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0379, code lost:
    
        defpackage.ji.o();
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x037c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0377, code lost:
    
        if (r2 != 2) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x037d, code lost:
    
        if (r4 != false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x02fb, code lost:
    
        if (r4 != false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x02d2, code lost:
    
        if (r4 != false) goto L199;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0462 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0611 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x03bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final java.lang.CharSequence r44, final defpackage.ps0 r45, final defpackage.k53 r46, final defpackage.h10 r47, final defpackage.h10 r48, final boolean r49, final boolean r50, final defpackage.g42 r51, final defpackage.lc2 r52, final defpackage.x43 r53, final defpackage.h10 r54, defpackage.mt0 r55, final int r56, final int r57) {
        /*
            Method dump skipped, instructions count: 1671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bv1.a(java.lang.CharSequence, ps0, k53, h10, h10, boolean, boolean, g42, lc2, x43, h10, mt0, int, int):void");
    }

    public static final void b(long j, m73 m73Var, h10 h10Var, mt0 mt0Var, int i) {
        long j2;
        m73 m73Var2;
        h10 h10Var2;
        mt0 mt0Var2;
        mt0Var.e0(396611577);
        int i2 = (mt0Var.e(j) ? 4 : 2) | i | (mt0Var.f(m73Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(h10Var) ? 256 : 128;
        }
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            mt0Var2 = mt0Var;
            jv1.b(j, m73Var, h10Var, mt0Var2, i2 & 1022);
            j2 = j;
            m73Var2 = m73Var;
            h10Var2 = h10Var;
        } else {
            j2 = j;
            m73Var2 = m73Var;
            h10Var2 = h10Var;
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new lk2(j2, m73Var2, h10Var2, i, (byte) 1);
        }
    }

    public static final void c(i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        mt0Var.e0(-977568115);
        int i2 = (i & 6) == 0 ? (mt0Var.f(null) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(h10Var) ? 256 : 128;
        }
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            String L = zt2.L(R.string.m3c_snackbar_pane_title, mt0Var);
            Object R = mt0Var.R();
            Object obj = R;
            if (R == r20.a) {
                wm0 wm0Var = new wm0();
                wm0Var.a = new Object();
                wm0Var.b = new ArrayList();
                mt0Var.m0(wm0Var);
                obj = wm0Var;
            }
            wm0 wm0Var2 = (wm0) obj;
            Object obj2 = wm0Var2.a;
            ArrayList arrayList = wm0Var2.b;
            if (c91.g(null, obj2)) {
                mt0Var.d0(1429012085);
            } else {
                mt0Var.d0(1154891761);
                wm0Var2.a = null;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((vm0) arrayList.get(i3)).getClass();
                    arrayList2.add(null);
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                if (!arrayList3.contains(null)) {
                    arrayList3.add(null);
                }
                arrayList.clear();
                ArrayList arrayList4 = new ArrayList(arrayList3.size());
                int size2 = arrayList3.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    Object obj3 = arrayList3.get(i4);
                    if (obj3 != null) {
                        arrayList4.add(obj3);
                    }
                }
                int size3 = arrayList4.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    if (arrayList4.get(i5) != null) {
                        ji.d();
                        return;
                    }
                    arrayList.add(new vm0(bj.Z(-1952400805, new ug0(wm0Var2, L, (byte) 14), mt0Var)));
                }
            }
            mt0Var.p(false);
            e02 c = ho.c(y2.e, false);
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
            N(k20.f, mt0Var, c);
            N(k20.e, mt0Var, l);
            kc kcVar = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar);
            }
            N(k20.d, mt0Var, O);
            wk2 B = mt0Var.B();
            if (B == null) {
                ji.s("no recompose scope found");
                return;
            }
            B.b |= 1;
            wm0Var2.c = B;
            mt0Var.d0(-1888182177);
            int size4 = arrayList.size();
            for (int i6 = 0; i6 < size4; i6++) {
                vm0 vm0Var = (vm0) arrayList.get(i6);
                vm0Var.getClass();
                h10 h10Var2 = vm0Var.a;
                mt0Var.b0(1325010085, null);
                h10Var2.d(bj.Z(-1893791890, new np2(h10Var), mt0Var), mt0Var, 6);
                mt0Var.p(false);
            }
            mt0Var.p(false);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new kb(i12Var, h10Var, i, (byte) 4);
        }
    }

    public static final void d(final as0 as0Var, final il2 il2Var, final float f, final il2 il2Var2, final float f2, final float f3, final xn1 xn1Var, final ny0 ny0Var, final float f4, final as0 as0Var2, boolean z, il2 il2Var3, float f5, il2 il2Var4, float f6, mt0 mt0Var, final int i, final int i2, final int i3) {
        final il2 il2Var5;
        int i4;
        int i5;
        int i6;
        int i7;
        final boolean z2;
        final float f7;
        final il2 il2Var6;
        final float f8;
        mt0Var.e0(-651237576);
        int i8 = i | (mt0Var.h(as0Var) ? 4 : 2) | (mt0Var.f(il2Var) ? 32 : 16) | (mt0Var.c(f) ? 256 : 128) | (mt0Var.f(il2Var2) ? 2048 : 1024) | (mt0Var.c(f2) ? 16384 : 8192) | (mt0Var.c(f3) ? 131072 : 65536) | (mt0Var.h(xn1Var) ? 1048576 : 524288) | (mt0Var.f(ny0Var) ? 8388608 : 4194304) | (mt0Var.c(f4) ? 536870912 : 268435456);
        int i9 = i2 | (mt0Var.h(as0Var2) ? 4 : 2);
        int i10 = i9 | 48;
        int i11 = i3 & 4096;
        if (i11 != 0) {
            i4 = i9 | 432;
            il2Var5 = il2Var3;
        } else {
            il2Var5 = il2Var3;
            i4 = i10 | (mt0Var.f(il2Var5) ? 256 : 128);
        }
        int i12 = i3 & 8192;
        if (i12 != 0) {
            i5 = i4 | 3072;
        } else {
            i5 = i4 | (mt0Var.c(f5) ? 2048 : 1024);
        }
        if ((i3 & 16384) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= mt0Var.g(false) ? 16384 : 8192;
        }
        int i13 = i3 & 32768;
        if (i13 != 0) {
            i6 = i5 | 196608;
        } else {
            i6 = i5 | (mt0Var.f(il2Var4) ? 131072 : 65536);
        }
        int i14 = i3 & 65536;
        if (i14 != 0) {
            i7 = i6 | 1572864;
        } else {
            i7 = i6 | (mt0Var.c(f6) ? 1048576 : 524288);
        }
        if (mt0Var.U(i8 & 1, ((i8 & 306783379) == 306783378 && (599187 & i7) == 599186) ? false : true)) {
            il2 il2Var7 = i11 != 0 ? null : il2Var5;
            float f9 = i12 != 0 ? 0.0f : f5;
            il2 il2Var8 = i13 != 0 ? null : il2Var4;
            float f10 = i14 != 0 ? 0.0f : f6;
            qz1.a(as0Var, il2Var, f, il2Var2, f2, f3, xn1Var, ny0Var, f4, as0Var2, il2Var7, f9, false, il2Var8, f10, mt0Var, i8 & 2147483646, i7 & 4194302);
            il2Var5 = il2Var7;
            f8 = f10;
            il2Var6 = il2Var8;
            f7 = f9;
            z2 = true;
        } else {
            mt0Var.X();
            z2 = z;
            f7 = f5;
            il2Var6 = il2Var4;
            f8 = f6;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(il2Var, f, il2Var2, f2, f3, xn1Var, ny0Var, f4, as0Var2, z2, il2Var5, f7, il2Var6, f8, i, i2, i3) { // from class: av1
                public final /* synthetic */ il2 e;
                public final /* synthetic */ float f;
                public final /* synthetic */ il2 g;
                public final /* synthetic */ float h;
                public final /* synthetic */ float i;
                public final /* synthetic */ xn1 j;
                public final /* synthetic */ ny0 k;
                public final /* synthetic */ float l;
                public final /* synthetic */ as0 m;
                public final /* synthetic */ boolean n;
                public final /* synthetic */ il2 o;
                public final /* synthetic */ float p;
                public final /* synthetic */ il2 q;
                public final /* synthetic */ float r;
                public final /* synthetic */ short s;
                public final /* synthetic */ int t;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.s = i2;
                    this.t = i3;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(100663297);
                    int g02 = qz1.g0(this.s);
                    bv1.d(as0.this, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, (mt0) obj, g0, g02, this.t);
                    return dc3.a;
                }
            };
        }
    }

    public static final void e(ux2 ux2Var, i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(-1077081618);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(ux2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 432;
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            h10Var = q7.w;
            if (ux2Var.a.getValue() != null) {
                ji.d();
                return;
            }
            x1 x1Var = (x1) mt0Var.j(f30.a);
            q40 q40Var = null;
            boolean f = mt0Var.f(null) | mt0Var.h(x1Var);
            Object R = mt0Var.R();
            if (f || R == r20.a) {
                R = new tg(x1Var, q40Var, (byte) 7);
                mt0Var.m0(R);
            }
            x2.f((ps0) R, mt0Var, null);
            if (ux2Var.a.getValue() != null) {
                ji.d();
                return;
            } else {
                i12Var = f12.a;
                c(i12Var, h10Var, mt0Var, i3 & 1008);
            }
        } else {
            mt0Var.X();
        }
        i12 i12Var2 = i12Var;
        h10 h10Var2 = h10Var;
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y((Object) ux2Var, i12Var2, h10Var2, i, (byte) 13);
        }
    }

    public static final ds2 f(t81 t81Var, x32 x32Var) {
        e60 b = t81Var.b();
        ht0 ht0Var = (ht0) t81Var.d;
        boolean z = b == e60.d;
        return new ds2(g(ht0Var, z, true, x32Var), g(ht0Var, z, false, x32Var), z);
    }

    public static final cs2 g(ht0 ht0Var, boolean z, boolean z2, x32 x32Var) {
        long h;
        int i = z2 ? ht0Var.b : ht0Var.c;
        switch (x32Var.d) {
            case 14:
                String str = ((v63) ht0Var.e).a.a.e;
                h = qz1.h(qz1.A(str, i), qz1.z(str, i));
                break;
            default:
                h = ((v63) ht0Var.e).i(i);
                break;
        }
        boolean z3 = z2 ^ z;
        int i2 = e73.c;
        return ht0Var.a((int) (z3 ? h >> 32 : h & 4294967295L));
    }

    public static void h(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        if (appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) NativeWeather2x2.class)).length == 0 && appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) NativeWeather4x2.class)).length == 0) {
            Object systemService = context.getSystemService("jobscheduler");
            JobScheduler jobScheduler = systemService instanceof JobScheduler ? (JobScheduler) systemService : null;
            if (jobScheduler != null) {
                jobScheduler.cancel(369159);
            }
        }
    }

    public static final cs2 i(cs2 cs2Var, ht0 ht0Var, int i) {
        pm2 a2 = ((v63) ht0Var.e).a(i);
        cs2Var.getClass();
        return new cs2(i, a2);
    }

    public static final void j(nr nrVar, nb2 nb2Var, x9 x9Var) {
        nb2Var.getClass();
        if (nb2Var instanceof lb2) {
            nr.l(nrVar, ((lb2) nb2Var).a);
            return;
        }
        if (nb2Var instanceof mb2) {
            x9Var.getClass();
            x9Var.j();
            x9.c(x9Var, ((mb2) nb2Var).a);
            nrVar.e(x9Var, 1);
            return;
        }
        if (nb2Var instanceof kb2) {
            nrVar.e(((kb2) nb2Var).a, 1);
        } else {
            ji.o();
        }
    }

    public static int k(float f, int i, int i2) {
        return (int) (((1.0f - kt1.x(f / 1.15f, 0.3f, 1.0f)) * Math.min(i, i2)) / 2.0f);
    }

    public static final tm2 l(Throwable th) {
        th.getClass();
        return new tm2(th);
    }

    public static final ff2 m(int i) {
        return new ff2(i);
    }

    public static final long n(ie2 ie2Var) {
        return xz1.y(ie2Var.l() * ie2Var.p()) + (ie2Var.k() * ie2Var.p());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final int o(int i, String str) {
        String str2;
        int i2;
        yj0 r = r();
        Integer num = null;
        if (r != null) {
            if (!(r.c() == 1)) {
                ji.s("Not initialized yet");
                return 0;
            }
            ct1.j(str, "charSequence cannot be null");
            ze zeVar = r.e.b;
            zeVar.getClass();
            if (i < 0 || i >= str.length()) {
                str2 = str;
                i2 = -1;
            } else {
                if (str instanceof Spanned) {
                    Spanned spanned = (Spanned) str;
                    pa3[] pa3VarArr = (pa3[]) spanned.getSpans(i, i + 1, pa3.class);
                    if (pa3VarArr.length > 0) {
                        i2 = spanned.getSpanEnd(pa3VarArr[0]);
                        str2 = str;
                    }
                }
                str2 = str;
                i2 = ((fk0) zeVar.x(str2, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new fk0(i))).f;
            }
            Integer valueOf = Integer.valueOf(i2);
            if (i2 != -1) {
                num = valueOf;
            }
        } else {
            str2 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str2);
        return characterInstance.following(i);
    }

    public static final int p(int i, String str) {
        yj0 r = r();
        Integer num = null;
        if (r != null) {
            Integer valueOf = Integer.valueOf(r.b(str, Math.max(0, i - 1)));
            if (valueOf.intValue() != -1) {
                num = valueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static rz q(mt0 mt0Var) {
        return (rz) mt0Var.j(tz.a);
    }

    public static final yj0 r() {
        if (!yj0.d()) {
            return null;
        }
        yj0 a2 = yj0.a();
        if (a2.c() == 1) {
            return a2;
        }
        return null;
    }

    public static final f4 s(k53 k53Var) {
        if (k53Var instanceof k53) {
            return y2.q;
        }
        ji.m(k53Var, "Unknown position: ");
        return null;
    }

    public static final int t(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                ji.q("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static final v63 u(ss2 ss2Var) {
        ls0 ls0Var;
        ArrayList arrayList = new ArrayList();
        Object g = ss2Var.d.g(rs2.a);
        if (g == null) {
            g = null;
        }
        o1 o1Var = (o1) g;
        if (o1Var == null || (ls0Var = (ls0) o1Var.b) == null || !((Boolean) ls0Var.h(arrayList)).booleanValue()) {
            return null;
        }
        return (v63) arrayList.get(0);
    }

    public static ua3 v(mt0 mt0Var) {
        return (ua3) mt0Var.j(wa3.a);
    }

    public static final int w(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final void x(mt0 mt0Var, Integer num, ps0 ps0Var) {
        if (mt0Var.S) {
            mt0Var.b(ps0Var, num);
        }
    }

    public static final Object[] y(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        aj.p0(objArr, objArr2, 0, i, 6);
        aj.m0(objArr, objArr2, i + 2, i, objArr.length);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final v6 z(p0 p0Var, et1 et1Var) {
        if (et1Var.d.compareTo(vs1.d) <= 0) {
            ji.i("Cannot configure ", p0Var, " to disposeComposition at Lifecycle ON_DESTROY: ", et1Var, "is already destroyed");
            return null;
        }
        g2 g2Var = new g2(p0Var, (byte) 2);
        et1Var.a(g2Var);
        return new v6(et1Var, g2Var, (byte) 10);
    }
}
