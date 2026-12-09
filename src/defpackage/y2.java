package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStreamReader;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.OAEPParameterSpec;
import javax.crypto.spec.PSource;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class y2 implements l50, rp, xm2 {
    public static volatile boolean L;
    public static volatile Integer M;
    public static volatile Integer N;
    public static volatile Drawable.ConstantState O;
    public static volatile boolean P;
    public static final y2 d = new y2();
    public static final sl e = new sl(-1.0f, -1.0f);
    public static final sl f = new sl(0.0f, -1.0f);
    public static final sl g = new sl(1.0f, -1.0f);
    public static final sl h = new sl(-1.0f, 0.0f);
    public static final sl i = new sl(0.0f, 0.0f);
    public static final sl j = new sl(1.0f, 0.0f);
    public static final sl k = new sl(-1.0f, 1.0f);
    public static final sl l = new sl(0.0f, 1.0f);
    public static final sl m = new sl(1.0f, 1.0f);
    public static final rl n = new rl(-1.0f);
    public static final rl o = new rl(0.0f);
    public static final rl p = new rl(1.0f);
    public static final ql q = new ql(-1.0f);
    public static final ql r = new ql(0.0f);
    public static final ql s = new ql(1.0f);
    public static final ji t = new ji((byte) 3);
    public static final w7 u = new w7(1);
    public static final w7 v = new w7(2);
    public static final /* synthetic */ y2 w = new y2();
    public static final /* synthetic */ y2 x = new y2();
    public static final y2 y = new y2();
    public static final y2 z = new y2();
    public static final y2 A = new y2();
    public static final y2 B = new y2();
    public static final eo1 C = eo1.d;
    public static final u80 D = new u80(1.0f, 1.0f);
    public static final y2 E = new y2();
    public static final y2 F = new y2();
    public static final y2 G = new y2();
    public static final il2 H = new il2(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final y2 I = new y2();
    public static final /* synthetic */ y2 J = new y2();
    public static final /* synthetic */ y2 K = new y2();
    public static final /* synthetic */ y2 Q = new y2();
    public static final /* synthetic */ y2 R = new y2();

    public static TextPaint A(float f2, Typeface typeface, boolean z2) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(-1);
        textPaint.setTextSize(f2);
        if (z2) {
            if (typeface == null) {
                typeface = Typeface.DEFAULT;
            }
            typeface = Typeface.create(typeface, 1);
        } else if (typeface == null) {
            typeface = Typeface.DEFAULT;
        }
        textPaint.setTypeface(typeface);
        textPaint.setTextAlign(Paint.Align.CENTER);
        return textPaint;
    }

    public static void B(cg3 cg3Var, RectF rectF, float f2) {
        mb1 mb1Var = cg3Var.d;
        Canvas canvas = cg3Var.a;
        int i2 = mb1Var.f;
        int y2 = (16777215 & i2) | (kt1.y((i2 >>> 24) / 2, 0, 255) << 24);
        Paint l2 = cg3.l(cg3Var, cg3Var.i(136), 0.0f, 0.0f, 26);
        if (cg3Var.p() > 0.0f) {
            l2.setShadowLayer(cg3Var.p(), mb1Var.g, mb1Var.h, y2);
        }
        canvas.drawRoundRect(rectF, rectF.height() * 0.48f, rectF.height() * 0.48f, l2);
        float x2 = kt1.x(f2, 0.0f, 1.0f);
        if (x2 > 0.0f) {
            float f3 = rectF.left;
            RectF rectF2 = new RectF(f3, rectF.top, (rectF.width() * x2) + f3, rectF.bottom);
            Paint l3 = cg3.l(cg3Var, mb1Var.d, 0.0f, 0.0f, 26);
            if (cg3Var.p() > 0.0f) {
                l3.setShadowLayer(cg3Var.p(), mb1Var.g, mb1Var.h, y2);
            }
            canvas.drawRoundRect(rectF2, rectF.height() * 0.48f, rectF.height() * 0.48f, l3);
        }
    }

    public static void C(d10 d10Var, String str) {
        try {
            SharedPreferences sharedPreferences = d10Var.getSharedPreferences("liq_debug", 0);
            String string = sharedPreferences.getString("fbo", "");
            String str2 = string != null ? string : "";
            String G0 = c13.G0(str2, '\n');
            if (c13.A0(G0, '\n', G0).equals(str)) {
                return;
            }
            sharedPreferences.edit().putString("fbo", c13.E0(4000, str2 + str + "\n")).apply();
        } catch (Throwable unused) {
        }
    }

    public static final int D(int i2) {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(i2, iArr, 0);
        return iArr[0];
    }

    public static final String E(int i2) {
        Object tm2Var;
        try {
            tm2Var = GLES20.glGetString(i2);
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = null;
        }
        String str = (String) tm2Var;
        return str == null ? "?" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0324  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int F(float r30, defpackage.il2 r31, float r32, defpackage.il2 r33, float r34, float r35, float[] r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 884
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y2.F(float, il2, float, il2, float, float, float[], boolean):int");
    }

    public static final void G(ml2 ml2Var, float[] fArr, float f2, float f3, float f4, float f5, float f6) {
        if (f4 < 0.35f || f5 < 0.35f) {
            return;
        }
        int i2 = ml2Var.d * 5;
        fArr[i2] = f2;
        fArr[i2 + 1] = f3;
        fArr[i2 + 2] = f4;
        fArr[i2 + 3] = f5;
        fArr[i2 + 4] = kt1.x(f6, 0.0f, Math.min(f4, f5));
        ml2Var.d++;
    }

    public static final float H(float f2, float f3, ll2 ll2Var, float f4) {
        float f5 = 1.0f - f4;
        float f6 = (f3 * f4) + f2;
        return (((((f4 * f4) * ll2Var.d) + ((((f5 * 2.0f) * f4) * f2) + ((f5 * f5) * f2))) - f6) * (-0.5f)) + f6;
    }

    public static final float I(float f2, float f3, ll2 ll2Var, float f4) {
        float f5 = 1.0f - f4;
        float f6 = (f3 * f4) + f2;
        float f7 = f5 * f5 * f2;
        float f8 = ll2Var.d;
        return (((((f4 * f4) * f8) + ((((f5 * 2.0f) * f4) * f8) + f7)) - f6) * (-0.5f)) + f6;
    }

    public static void J(Context context, p31 p31Var, boolean z2) {
        try {
            String jSONObject = p31Var.l().toString();
            d(context, L("home_layout.json", z2), p31Var);
            S(context, L("home_layout.json", z2), jSONObject);
            if (p31Var.e.length() > 0) {
                S(context, x(p31Var.e, z2), jSONObject);
            }
        } catch (Exception unused) {
        }
    }

    public static void K(Context context, p31 p31Var, boolean z2, boolean z3) {
        try {
            S(context, t(p31Var.e, z2, z3), p31Var.l().toString());
        } catch (Exception unused) {
        }
    }

    public static String L(String str, boolean z2) {
        int n0;
        return (!z2 || (n0 = c13.n0(str, "home_layout", 0, false, 2)) < 0) ? str : c13.v0(str, n0, "home_layout".length() + n0, "home_layout_inner").toString();
    }

    public static float M(float[] fArr, int i2, float f2, float f3, float f4, boolean[] zArr, float[] fArr2) {
        float max;
        float f5 = Float.POSITIVE_INFINITY;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i3 * 5;
            boolean z2 = zArr[i3];
            float f6 = fArr2[i3];
            float f7 = fArr[i4 + 4];
            float abs = (Math.abs(f2 - fArr[i4]) - fArr[i4 + 2]) + f7;
            float abs2 = (Math.abs(f3 - fArr[i4 + 1]) - fArr[i4 + 3]) + f7;
            if (f7 < 0.5f || abs <= 0.0f || abs2 <= 0.0f) {
                max = Math.max(abs, abs2);
            } else {
                float f8 = abs * abs;
                float f9 = abs2 * abs2;
                float f10 = f8 * f8;
                float f11 = f9 * f9;
                float sqrt = (float) Math.sqrt((float) Math.sqrt(f10 + f11));
                if (z2) {
                    float sqrt2 = (float) Math.sqrt(f8 + f9);
                    max = d4.a(sqrt, sqrt2, f6, sqrt2);
                } else {
                    max = d4.a((float) Math.sqrt((float) Math.sqrt((float) Math.sqrt((f11 * f11) + (f10 * f10)))), sqrt, f6, sqrt);
                }
            }
            float f12 = max - f7;
            if (f5 == Float.POSITIVE_INFINITY) {
                f5 = f12;
            } else {
                float x2 = kt1.x((((f12 - f5) * 0.5f) / f4) + 0.5f, 0.0f, 1.0f);
                f5 = d4.a(f5, f12, x2, f12) - ((1.0f - x2) * (f4 * x2));
            }
        }
        return f5;
    }

    public static String N(String str) {
        Deflater deflater = new Deflater(9);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                byte[] bytes = str.getBytes(ls.a);
                bytes.getClass();
                deflaterOutputStream.write(bytes);
                deflaterOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                deflater.end();
                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
                keyGenerator.init(256);
                SecretKey generateKey = keyGenerator.generateKey();
                byte[] bArr = new byte[12];
                new SecureRandom().nextBytes(bArr);
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(1, generateKey, new GCMParameterSpec(128, bArr));
                byte[] doFinal = cipher.doFinal(byteArray);
                PublicKey generatePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode("MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAsj2N96NOMTzgUow9K36jUa+CTr1vTkVx9wl+QzA2eomt6sHC9EkudllUdvTvz60v7dbBiHFwcql42fOEBnlVtPE49JzPrhWleG2gs3pNY/vPa4cHdjP0ejpGqUoSIAd3dSRUX8+1zzIv9om2vz/Z0EbFVvRtk/ehQjNMVifiVAMT6c25PrA71KXNRDuJIKzBQIe6ULNOeJ+yAhh9aQH99kCWNCB0QaHXsfPSPZvc3P7K5T84C6MqTBJFR1mUf9Q2MwtGDCkA13S5k0t2XL/685X4LA9ZHGC91VM5/gO04CETaLzOiQOwG6mWMhaqKeAydi8pRad7v2g0R9vCxaHxZulhlPRTzJvQGkVux2mlPFoIZOxxsq41M1T4pTiCtrmJPdoH+yeDXERByIszLrqMhm9Juh7r0IxvuXD2FsiYfKMFXrEzI3at9c9E7x1gcHRyZR+NXnHi0e3CXkF0YSuufplD1jHvHb+w38mtJ8AtacPynBg/VolkVEfB7543ob05AgMBAAE=", 2)));
                Cipher cipher2 = Cipher.getInstance("RSA/ECB/OAEPPadding");
                cipher2.init(1, generatePublic, new OAEPParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, PSource.PSpecified.DEFAULT));
                byte[] doFinal2 = cipher2.doFinal(generateKey.getEncoded());
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                byteArrayOutputStream2.write(1);
                byteArrayOutputStream2.write(doFinal2.length >> 8);
                byteArrayOutputStream2.write(doFinal2.length & 255);
                byteArrayOutputStream2.write(doFinal2);
                byteArrayOutputStream2.write(bArr);
                byteArrayOutputStream2.write(doFinal);
                String encodeToString = Base64.encodeToString(byteArrayOutputStream2.toByteArray(), 2);
                encodeToString.getClass();
                kt1.r(76, 76);
                int length = encodeToString.length();
                int i2 = 0;
                ArrayList arrayList = new ArrayList((length / 76) + (length % 76 == 0 ? 0 : 1));
                while (i2 >= 0 && i2 < length) {
                    int i3 = i2 + 76;
                    CharSequence subSequence = encodeToString.subSequence(i2, (i3 < 0 || i3 > length) ? length : i3);
                    subSequence.getClass();
                    arrayList.add(subSequence.toString());
                    i2 = i3;
                }
                return dz.l0(arrayList, "\n", null, null, null, 62);
            } finally {
            }
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    public static Bitmap O(int i2, int i3, float f2, String str, String str2, float f3, boolean z2, float f4, Typeface typeface, Drawable.ConstantState constantState, mv1 mv1Var, float f5, int i4) {
        float y2;
        float f6;
        String obj;
        float f7;
        Canvas canvas;
        Drawable newDrawable;
        String str3;
        Drawable newDrawable2;
        int i5 = i2;
        int i6 = i3;
        float f8 = (i4 & 128) != 0 ? 0.6f : 1.0f;
        float f9 = (i4 & 256) != 0 ? 1.0f : f4;
        Typeface typeface2 = (i4 & 512) != 0 ? null : typeface;
        mv1 mv1Var2 = (i4 & 2048) != 0 ? null : mv1Var;
        float f10 = (i4 & 4096) != 0 ? -1.0f : f5;
        float f11 = (i4 & 8192) != 0 ? 0.85f : 1.0f;
        if (mv1Var2 != null) {
            float f12 = mv1Var2.b;
            if (i5 < 1) {
                i5 = 1;
            }
            int i7 = (i5 + 3) & (-4);
            if (i6 < 1) {
                i6 = 1;
            }
            Bitmap createBitmap = Bitmap.createBitmap(i7, i6, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(createBitmap);
            int y3 = kt1.y((int) (kt1.x(0.92156863f, 0.0f, 1.0f) * 255.0f), 0, 255);
            int y4 = str.length() == 0 ? y3 : kt1.y((int) (kt1.x(f9, 0.0f, 1.0f) * 255.0f), 0, 255);
            TextPaint textPaint = new TextPaint(1);
            textPaint.setColor((y4 << 24) | 16777215);
            textPaint.setTextSize(mv1Var2.a);
            if (str.length() == 0) {
                typeface2 = mv1Var2.d;
            }
            if (typeface2 == null) {
                typeface2 = Typeface.DEFAULT;
            }
            textPaint.setTypeface(typeface2);
            float f13 = i6 / 2.0f;
            float f14 = (((f2 * 24.0f) - f12) / 2.0f) + (f2 * 14.0f) + f12 + mv1Var2.c;
            Drawable mutate = (constantState == null || (newDrawable2 = constantState.newDrawable()) == null) ? null : newDrawable2.mutate();
            if (mutate != null) {
                int rint = (int) Math.rint(r6);
                str3 = "H";
                int rint2 = (int) Math.rint(f13 - (f12 / 2.0f));
                int rint3 = (int) Math.rint(f12);
                if (rint3 < 1) {
                    rint3 = 1;
                }
                mutate.setBounds(rint, rint2, rint + rint3, rint3 + rint2);
                mutate.setTint(-1);
                mutate.setAlpha(y3);
                mutate.draw(canvas2);
            } else {
                str3 = "H";
            }
            float f15 = (i7 - f14) - (f2 * 44.0f);
            float f16 = f15 < 1.0f ? 1.0f : f15;
            if (str.length() == 0) {
                String obj2 = TextUtils.ellipsize(str2, textPaint, f16, TextUtils.TruncateAt.END).toString();
                Rect rect = new Rect();
                textPaint.getTextBounds(obj2, 0, obj2.length(), rect);
                canvas2.drawText(obj2, f14, f13 - rect.exactCenterY(), textPaint);
                return createBitmap;
            }
            String obj3 = TextUtils.ellipsize(str, textPaint, f16, TextUtils.TruncateAt.START).toString();
            Rect rect2 = new Rect();
            textPaint.getTextBounds(str3, 0, 1, rect2);
            canvas2.drawText(obj3, f14, f13 - rect2.exactCenterY(), textPaint);
            return createBitmap;
        }
        if (i5 < 1) {
            i5 = 1;
        }
        int i8 = (i5 + 3) & (-4);
        if (i6 < 1) {
            i6 = 1;
        }
        Bitmap createBitmap2 = Bitmap.createBitmap(i8, i6, Bitmap.Config.ARGB_8888);
        Canvas canvas3 = new Canvas(createBitmap2);
        float f17 = f2 * 14.0f;
        if (f10 <= 0.0f) {
            f10 = kt1.x(0.95f * f3, f17, f2 * 20.0f);
        }
        float max = Math.max(f2 * 24.0f, (4.0f * f2) + f10);
        float f18 = 10.0f * f2;
        Typeface typeface3 = typeface2;
        TextPaint textPaint2 = new TextPaint(1);
        textPaint2.setColor((((int) ((kt1.x(f9, 0.0f, 1.0f) * (str.length() == 0 ? kt1.x(f8, 0.0f, 1.0f) : 1.0f)) * 255.0f)) << 24) | 16777215);
        textPaint2.setTextSize(f3);
        textPaint2.setTypeface(typeface3 == null ? Typeface.DEFAULT : typeface3);
        float f19 = i6 / 2.0f;
        String str4 = str.length() == 0 ? str2 : str;
        if (z2 && str.length() == 0) {
            float f20 = i8;
            float f21 = ((f20 - (f17 * 2.0f)) - f10) - f18;
            if (f21 < 1.0f) {
                f21 = 1.0f;
            }
            obj = TextUtils.ellipsize(str4, textPaint2, f21, TextUtils.TruncateAt.END).toString();
            float f22 = 7.0f * f2;
            float measureText = (f20 - ((f10 + f22) + textPaint2.measureText(obj))) / 2.0f;
            if (measureText >= f17) {
                f17 = measureText;
            }
            f7 = f17 + f10 + f22;
            y2 = f17;
            f6 = 1.0f;
        } else {
            y2 = d4.y(max, f10, 2.0f, f17);
            float f23 = f17 + max + f18;
            float f24 = (i8 - f23) - (44.0f * f2);
            f6 = 1.0f;
            if (f24 < 1.0f) {
                f24 = 1.0f;
            }
            obj = TextUtils.ellipsize(str4, textPaint2, f24, TextUtils.TruncateAt.START).toString();
            f7 = f23;
        }
        int y5 = kt1.y((int) (kt1.x(f9, 0.0f, f6) * kt1.x(f11, 0.0f, f6) * 255.0f), 0, 255);
        Drawable mutate2 = (constantState == null || (newDrawable = constantState.newDrawable()) == null) ? null : newDrawable.mutate();
        if (mutate2 != null) {
            int rint4 = (int) Math.rint(y2);
            int rint5 = (int) Math.rint(f19 - (f10 / 2.0f));
            int rint6 = (int) Math.rint(f10);
            if (rint6 < 1) {
                rint6 = 1;
            }
            mutate2.setBounds(rint4, rint5, rint4 + rint6, rint6 + rint5);
            mutate2.setTint(-1);
            mutate2.setAlpha(y5);
            mutate2.draw(canvas3);
            canvas = canvas3;
        } else {
            float f25 = f2 * 2.0f;
            Paint paint = new Paint(1);
            paint.setColor((y5 << 24) | 16777215);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(f25);
            paint.setStrokeCap(Paint.Cap.ROUND);
            float f26 = f10 - f25;
            float f27 = f19 - (f26 / 2.0f);
            float f28 = (f25 / 2.0f) + y2;
            float f29 = 0.36f * f26;
            float f30 = f28 + f29;
            float f31 = f27 + f29;
            canvas3.drawCircle(f30, f31, f29, paint);
            float f32 = f29 * 0.7071f;
            canvas3.drawLine(f30 + f32, f31 + f32, f28 + f26, f27 + f26, paint);
            canvas = canvas3;
        }
        Rect rect3 = new Rect();
        textPaint2.getTextBounds("H", 0, 1, rect3);
        canvas.drawText(obj, f7, f19 - rect3.exactCenterY(), textPaint2);
        return createBitmap2;
    }

    public static long P() {
        float f2 = c91.y;
        return zi.e(c91.z + f2 + f2, 40.0f);
    }

    public static final void Q(HashSet hashSet, p31 p31Var) {
        ArrayList arrayList;
        if (p31Var == null || (arrayList = p31Var.b) == null) {
            return;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            o31 o31Var = (o31) obj;
            if (o31Var.b == s91.e) {
                hashSet.addAll(o31Var.c());
            } else {
                int i3 = o31Var.G;
                if (i3 > 0) {
                    hashSet.add(Integer.valueOf(i3));
                }
            }
        }
    }

    public static HashSet R(LauncherActivity launcherActivity, String str, boolean z2, boolean z3) {
        boolean z4 = L;
        HashSet hashSet = new HashSet();
        Iterator it = zi.H(Boolean.FALSE, Boolean.TRUE).iterator();
        while (it.hasNext()) {
            boolean booleanValue = ((Boolean) it.next()).booleanValue();
            boolean z5 = booleanValue == z4;
            for (String str2 : zi.H("pages", "drawer")) {
                if (!z5 || !c91.g(str2, str) || z2) {
                    Q(hashSet, v(launcherActivity, str2, booleanValue));
                }
                if (!z5 || !c91.g(str2, str) || !z2 || z3) {
                    Q(hashSet, w(launcherActivity, str2, booleanValue, false));
                }
                if (!z5 || !c91.g(str2, str) || !z2 || !z3) {
                    Q(hashSet, w(launcherActivity, str2, booleanValue, true));
                }
            }
        }
        return hashSet;
    }

    public static void S(Context context, String str, String str2) {
        File file = new File(context.getFilesDir(), str);
        File file2 = new File(context.getFilesDir(), str + ".tmp");
        ln0.a0(file2, str2);
        if (file2.renameTo(file)) {
            return;
        }
        ln0.V(file2, file);
        file2.delete();
    }

    public static lv1 b(ArrayList arrayList, float f2, int i2, float f3, Typeface typeface) {
        Bitmap.Config config;
        String str;
        ArrayList arrayList2 = arrayList;
        int i3 = i2;
        Throwable th = null;
        if (arrayList2.isEmpty()) {
            return null;
        }
        TextPaint A2 = A(f2, typeface, false);
        A2.setTextAlign(Paint.Align.LEFT);
        A2.setSubpixelText(true);
        Paint.FontMetrics fontMetrics = A2.getFontMetrics();
        int ceil = (int) Math.ceil(8.0f * f3);
        int i4 = ceil << 1;
        int ceil2 = ((int) Math.ceil(fontMetrics.descent - fontMetrics.ascent)) + i4;
        int min = Math.min(i3, 4096);
        if (min < 1024) {
            min = 1024;
        }
        int size = arrayList2.size();
        String[] strArr = new String[size];
        float[] fArr = new float[size];
        int[] iArr = new int[size];
        int i5 = 0;
        while (i5 < size) {
            Throwable th2 = th;
            nv1 nv1Var = (nv1) arrayList2.get(i5);
            String str2 = nv1Var.b;
            float width = nv1Var.a.width();
            if (width < 1.0f) {
                width = 1.0f;
            }
            String obj = TextUtils.ellipsize(str2, A2, width, TextUtils.TruncateAt.END).toString();
            strArr[i5] = obj;
            fArr[i5] = A2.measureText(obj);
            int ceil3 = ((int) Math.ceil(r2)) + i4;
            if (ceil3 > min) {
                ceil3 = min;
            }
            iArr[i5] = ceil3;
            i5++;
            th = th2;
        }
        Throwable th3 = th;
        int[] iArr2 = new int[size];
        int[] iArr3 = new int[size];
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (i6 < size) {
            int[] iArr4 = iArr2;
            if (i8 + iArr[i6] > min) {
                i7 += ceil2;
                i8 = 0;
            }
            iArr4[i6] = i8;
            iArr3[i6] = i7;
            i8 += iArr[i6];
            i6++;
            iArr2 = iArr4;
        }
        int[] iArr5 = iArr2;
        int i9 = i7 + ceil2;
        if (i3 < 1) {
            i3 = 1;
        }
        int y2 = kt1.y(i9, 1, i3);
        char c = 3;
        int i10 = (min + 3) & (-4);
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i11 = 0;
            while (i11 < size2) {
                Object obj2 = arrayList2.get(i11);
                i11++;
                if (he.F(((nv1) obj2).b)) {
                    config = Bitmap.Config.ARGB_8888;
                    break;
                }
            }
        }
        config = Bitmap.Config.ALPHA_8;
        Bitmap createBitmap = Bitmap.createBitmap(i10, y2, config);
        Canvas canvas = new Canvas(createBitmap);
        g81 b0 = kt1.b0(0, size);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = b0.iterator();
        while (((f81) it).f) {
            Object next = ((z71) it).next();
            int intValue = ((Number) next).intValue();
            char c2 = c;
            if (iArr3[intValue] + ceil2 <= y2 && (str = strArr[intValue]) != null && str.length() != 0) {
                arrayList3.add(next);
            }
            c = c2;
        }
        char c3 = c;
        int size3 = arrayList3.size();
        for (int i12 = 0; i12 < size3; i12++) {
            String str3 = strArr[((Number) arrayList3.get(i12)).intValue()];
            str3.getClass();
            canvas.drawText(str3, iArr5[r11] + ceil, (iArr3[r11] + ceil) - fontMetrics.ascent, A2);
            size3 = size3;
        }
        List u0 = dz.u0(arrayList3, new ov1(arrayList2, fontMetrics, ceil));
        ArrayList arrayList4 = new ArrayList(ez.V(u0, 10));
        Iterator it2 = u0.iterator();
        while (it2.hasNext()) {
            int intValue2 = ((Number) it2.next()).intValue();
            RectF rectF = ((nv1) arrayList2.get(intValue2)).a;
            float centerY = rectF.centerY() - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
            float f4 = ceil;
            float centerX = (rectF.centerX() - (fArr[intValue2] / 2.0f)) - f4;
            float f5 = (centerY + fontMetrics.ascent) - f4;
            int i13 = iArr[intValue2];
            float f6 = i13 + centerX;
            int i14 = iArr5[intValue2];
            List list = u0;
            float f7 = i14;
            int i15 = iArr3[intValue2];
            float f8 = i14 + i13;
            float[] fArr2 = new float[8];
            fArr2[0] = centerX;
            fArr2[1] = f5;
            fArr2[2] = f6;
            fArr2[c3] = ceil2 + f5;
            fArr2[4] = f7;
            fArr2[5] = i15;
            fArr2[6] = f8;
            fArr2[7] = i15 + ceil2;
            arrayList4.add(fArr2);
            arrayList2 = arrayList;
            u0 = list;
        }
        List list2 = u0;
        int i16 = 0;
        float[] fArr3 = new float[arrayList4.size() << 3];
        int size4 = arrayList4.size();
        int i17 = 0;
        while (i17 < size4) {
            Object obj3 = arrayList4.get(i17);
            i17++;
            int i18 = i16 + 1;
            if (i16 < 0) {
                zi.Q();
                throw th3;
            }
            aj.n0(i16 << 3, 12, (float[]) obj3, fArr3);
            i16 = i18;
        }
        return new lv1(createBitmap, fArr3, dz.A0(list2));
    }

    public static void d(Context context, String str, p31 p31Var) {
        int i2;
        try {
            File file = new File(context.getFilesDir(), str);
            if (file.exists()) {
                ArrayList arrayList = oh.E(new JSONObject(ln0.Y(file))).b;
                s91 s91Var = s91.d;
                int i3 = 0;
                if (arrayList == null || !arrayList.isEmpty()) {
                    int size = arrayList.size();
                    i2 = 0;
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        if (((o31) obj).b == s91Var && (i2 = i2 + 1) < 0) {
                            zi.P();
                            throw null;
                        }
                    }
                } else {
                    i2 = 0;
                }
                ArrayList arrayList2 = p31Var.b;
                if (arrayList2 == null || !arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj2 = arrayList2.get(i5);
                        i5++;
                        if (((o31) obj2).b == s91Var && (i3 = i3 + 1) < 0) {
                            zi.P();
                            throw null;
                        }
                    }
                }
                if (i2 < 6 || (i3 << 1) >= i2) {
                    return;
                }
                ln0.V(file, new File(context.getFilesDir(), c13.u0(str, ".json") + ".prev.json"));
            }
        } catch (Exception unused) {
        }
    }

    public static Bitmap e(int i2, int i3, cu1 cu1Var, pg3 pg3Var, mb1 mb1Var, Context context, float f2, float f3, n3 n3Var, int i4, int i5, boolean z2) {
        int i6 = i2;
        if (i6 < 1) {
            i6 = 1;
        }
        int i7 = i3;
        if (i7 < 1) {
            i7 = 1;
        }
        float min = Math.min(1.0f, 2048.0f / Math.max(i6, i7));
        int x2 = xz1.x(i6 * min);
        if (x2 < 1) {
            x2 = 1;
        }
        int x3 = xz1.x(i7 * min);
        int i8 = x3 >= 1 ? x3 : 1;
        Bitmap createBitmap = Bitmap.createBitmap(x2, i8, Bitmap.Config.ARGB_8888);
        j(new Canvas(createBitmap), new RectF(0.0f, 0.0f, x2, i8), cu1Var, pg3Var, mb1Var, context, f2, f3 * min, n3Var, i4, i5, z2);
        return createBitmap;
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x02cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.kb1 f(android.content.Context r45, java.util.ArrayList r46, defpackage.h11 r47, int r48, int r49, defpackage.ls0 r50, int r51, long r52, boolean r54, java.util.Set r55) {
        /*
            Method dump skipped, instructions count: 1235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y2.f(android.content.Context, java.util.ArrayList, h11, int, int, ls0, int, long, boolean, java.util.Set):kb1");
    }

    public static final void g(float f2, int i2, float f3, float f4, int i3, ArrayList arrayList, ArrayList arrayList2, long j2, float f5, float f6, float f7, float f8, float f9, boolean z2) {
        float f10 = f6 / 2.0f;
        float f11 = (f5 - f10) - f2;
        if (f11 < 0.0f) {
            f11 = 0.0f;
        }
        float f12 = f10 + f5 + f2;
        float f13 = i2;
        if (f12 > f13) {
            f12 = f13;
        }
        float f14 = f7 - f3;
        if (f14 < 0.0f) {
            f14 = 0.0f;
        }
        float f15 = f8 + f4;
        float f16 = i3;
        if (f15 > f16) {
            f15 = f16;
        }
        if (f12 <= f11 || f15 <= f14) {
            return;
        }
        arrayList.add(Float.valueOf(f11));
        arrayList.add(Float.valueOf(f14));
        arrayList.add(Float.valueOf(f12));
        arrayList.add(Float.valueOf(f15));
        arrayList.add(Float.valueOf(kt1.x(f9, 0.0f, 1.0f)));
        arrayList.add(Float.valueOf(z2 ? 1.0f : 0.0f));
        arrayList2.add(Long.valueOf(j2));
    }

    public static String h(Context context) {
        int i2;
        long[] jArr;
        String[] strArr;
        String[] strArr2;
        float[] fArr;
        boolean[] zArr;
        Object tm2Var;
        SharedPreferences sharedPreferences = context.getSharedPreferences("liq_debug", 0);
        StringBuilder sb = new StringBuilder("Device: " + Build.MANUFACTURER + " " + Build.MODEL + " (" + Build.DEVICE + ", " + Build.PRODUCT + ")");
        sb.append('\n');
        String str = Build.HARDWARE;
        String str2 = Build.BOARD;
        StringBuilder sb2 = new StringBuilder("Hardware: ");
        sb2.append(str);
        sb2.append(" / board ");
        sb2.append(str2);
        sb.append(sb2.toString());
        sb.append('\n');
        sb.append("SoC: " + Build.SOC_MANUFACTURER + " " + Build.SOC_MODEL);
        sb.append('\n');
        sb.append("Android: " + Build.VERSION.RELEASE + " (SDK " + Build.VERSION.SDK_INT + "), build " + Build.DISPLAY);
        sb.append('\n');
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i3 = displayMetrics.widthPixels;
        int i4 = displayMetrics.heightPixels;
        int i5 = displayMetrics.densityDpi;
        StringBuilder q2 = zp1.q("Display: ", i3, "x", i4, " @ ");
        q2.append(i5);
        q2.append("dpi");
        sb.append(q2.toString());
        sb.append("\n\n");
        String string = sharedPreferences.getString("gl", "GL info not recorded yet (open the home screen once)");
        if (string == null) {
            string = "";
        }
        sb.append(string);
        sb.append('\n');
        String string2 = sharedPreferences.getString("fbo", "");
        if (string2 == null) {
            string2 = "";
        }
        if (!c13.p0(string2)) {
            sb.append("Framebuffer / GL errors:\n");
            List r0 = c13.r0(c13.G0(string2, '\n'));
            ArrayList arrayList = new ArrayList();
            for (Object obj : r0) {
                if (!c13.p0((String) obj)) {
                    arrayList.add(obj);
                }
            }
            sb.append(dz.l0(dz.w0(8, arrayList), "\n", null, null, null, 62));
            sb.append('\n');
        }
        sb.append("\nTiming:\n");
        synchronized (xz1.K) {
            i2 = xz1.J;
            jArr = new long[i2];
            strArr = new String[i2];
            strArr2 = new String[i2];
            fArr = new float[i2 << 3];
            zArr = new boolean[i2];
            for (int i6 = 0; i6 < i2; i6++) {
                int i7 = (xz1.I + i6) % 600;
                jArr[i6] = xz1.D[i7];
                strArr[i6] = xz1.E[i7];
                strArr2[i6] = xz1.F[i7];
                zArr[i6] = xz1.H[i7];
                System.arraycopy(xz1.G, i7 << 3, fArr, i6 << 3, 8);
            }
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm:ss.SSS", Locale.US);
        Date date = new Date();
        StringBuilder sb3 = new StringBuilder(i2 * 96);
        for (int i8 = 0; i8 < i2; i8++) {
            if (i8 > 0) {
                sb3.append('\n');
            }
            date.setTime(jArr[i8]);
            sb3.append(simpleDateFormat.format(date));
            sb3.append(' ');
            sb3.append(strArr[i8]);
            sb3.append(' ');
            String str3 = strArr2[i8];
            if (str3 != null) {
                sb3.append(str3);
            } else {
                int i9 = i8 << 3;
                sb3.append(String.format("gap=%.1fms draw=%.1fms events=%.1fms wait=%.1fms callback=%.1fms betweenCallbacks=%.1fms requestDelay=%.1fms bounce=%b tp=%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fArr[i9]), Float.valueOf(fArr[i9 + 1]), Float.valueOf(fArr[i9 + 2]), Float.valueOf(fArr[i9 + 3]), Float.valueOf(fArr[i9 + 4]), Float.valueOf(fArr[i9 + 5]), Float.valueOf(fArr[i9 + 6]), Boolean.valueOf(zArr[i8]), Float.valueOf(fArr[i9 + 7])}, 9)));
            }
        }
        sb.append(sb3.toString());
        sb.append("\n\nLog:\n");
        try {
            Process exec = Runtime.getRuntime().exec(new String[]{"logcat", "-d", "-v", "time", "-t", "2500"});
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(exec.getInputStream(), ls.a), 8192);
            try {
                String F2 = bv1.F(bufferedReader);
                bufferedReader.close();
                exec.destroy();
                qn0 qn0Var = new qn0(new cj(F2, (byte) 4), true, new r10((byte) 13));
                StringBuilder sb4 = new StringBuilder();
                sb4.append((CharSequence) "");
                pn0 pn0Var = new pn0(qn0Var);
                int i10 = 0;
                while (pn0Var.hasNext()) {
                    Object next = pn0Var.next();
                    int i11 = i10 + 1;
                    if (i11 > 1) {
                        sb4.append((CharSequence) "\n");
                    }
                    jv1.f(sb4, next, null);
                    i10 = i11;
                }
                sb4.append((CharSequence) "");
                tm2Var = c13.E0(90000, sb4.toString());
            } finally {
            }
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = "(could not read log)";
        }
        sb.append((String) tm2Var);
        sb.append('\n');
        return sb.toString();
    }

    public static float i(float f2, float f3) {
        if (f3 < 1.0E-4f) {
            f3 = 1.0E-4f;
        }
        return 0.7f * f3 * Math.signum(f2) * ((float) Math.log((Math.abs(f2) / f3) + 1.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:194:0x08a2  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x08b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void j(android.graphics.Canvas r40, android.graphics.RectF r41, defpackage.cu1 r42, defpackage.pg3 r43, defpackage.mb1 r44, android.content.Context r45, float r46, float r47, defpackage.n3 r48, int r49, int r50, boolean r51) {
        /*
            Method dump skipped, instructions count: 3950
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y2.j(android.graphics.Canvas, android.graphics.RectF, cu1, pg3, mb1, android.content.Context, float, float, n3, int, int, boolean):void");
    }

    public static float[] k(Canvas canvas, TextPaint textPaint, h11 h11Var, o31 o31Var, String str, float f2) {
        boolean z2;
        char c;
        RectF M2 = h11Var.M(o31Var);
        float f3 = h11Var.G;
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f4 = fontMetrics.descent - fontMetrics.ascent;
        float N2 = h11Var.N(o31Var) - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
        float width = M2.width() * 1.15f;
        float f5 = 4.0f * f3;
        if (width < f5) {
            width = f5;
        }
        float width2 = M2.width() * 1.45f;
        float f6 = f3 * 5.0f;
        if (width2 < f6) {
            width2 = f6;
        }
        boolean z3 = false;
        if (!h11Var.E || !c13.i0(str, ' ') || textPaint.measureText(str) <= width) {
            String obj = TextUtils.ellipsize(str, textPaint, width2, TextUtils.TruncateAt.END).toString();
            canvas.drawText(obj, f2, N2, textPaint);
            return new float[]{fontMetrics.ascent + N2, N2 + fontMetrics.descent, textPaint.measureText(obj)};
        }
        List y0 = c13.y0(str, new String[]{" "});
        String str2 = (String) y0.get(0);
        int size = y0.size();
        int i2 = 1;
        int i3 = 1;
        while (true) {
            z2 = z3;
            if (i2 >= size) {
                c = 1;
                i2 = i3;
                break;
            }
            c = 1;
            str2 = str2 + " " + y0.get(i2);
            if (textPaint.measureText(str2) > width) {
                break;
            }
            i3 = i2 + 1;
            z3 = z2 ? 1 : 0;
            i2 = i3;
        }
        String l0 = dz.l0(dz.v0(y0, i2), " ", null, null, null, 62);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        String obj2 = TextUtils.ellipsize(l0, textPaint, width2, truncateAt).toString();
        String obj3 = TextUtils.ellipsize(dz.l0(dz.e0(y0, i2), " ", null, null, null, 62), textPaint, width2, truncateAt).toString();
        float f7 = f4 * 0.45f;
        float f8 = N2 - f7;
        canvas.drawText(obj2, f2, f8, textPaint);
        if (obj3.length() > 0) {
            canvas.drawText(obj3, f2, N2 + f7, textPaint);
        }
        float f9 = f8 + fontMetrics.ascent;
        float f10 = N2 + f7 + fontMetrics.descent;
        float max = Math.max(textPaint.measureText(obj2), obj3.length() > 0 ? textPaint.measureText(obj3) : 0.0f);
        float[] fArr = new float[3];
        fArr[z2 ? 1 : 0] = f9;
        fArr[c] = f10;
        fArr[2] = max;
        return fArr;
    }

    public static final boolean l(ll2 ll2Var, ll2 ll2Var2, float f2, float f3, float f4, float f5) {
        if (Math.abs(f3) < 1.0E-4f) {
            return f4 <= f2 && f2 <= f5;
        }
        float f6 = (f4 - f2) / f3;
        float f7 = (f5 - f2) / f3;
        if (f6 > f7) {
            f7 = f6;
            f6 = f7;
        }
        ll2Var.d = Math.max(ll2Var.d, f6);
        float min = Math.min(ll2Var2.d, f7);
        ll2Var2.d = min;
        return ll2Var.d <= min;
    }

    public static u41 m(long j2, long j3, mt0 mt0Var) {
        u41 u41Var;
        long j4 = kz.g;
        rz rzVar = (rz) mt0Var.j(tz.a);
        u41 u41Var2 = rzVar.b0;
        if (u41Var2 == null) {
            u41 u41Var3 = new u41(tz.c(rzVar, q7.y), tz.c(rzVar, q7.D), kz.b(q7.A, tz.c(rzVar, q7.z)), kz.b(q7.C, tz.c(rzVar, q7.B)));
            rzVar.b0 = u41Var3;
            u41Var = u41Var3;
        } else {
            u41Var = u41Var2;
        }
        return u41Var.a(j2, j3, j4, j4);
    }

    public static mb1 n(Context context, gh ghVar, boolean z2, int i2) {
        int i3;
        int i4;
        boolean z3 = false;
        boolean z4 = (i2 & 8) != 0 ? false : z2;
        float pow = ((float) Math.pow(2.0d, (kt1.x(ghVar.r0, 0.0f, 1.0f) * 3.3f) + 0.2f)) * 0.75f;
        List list = jb1.a;
        Typeface k2 = jb1.k(ghVar.t0, context);
        float f2 = ghVar.r0;
        if (ghVar.q0 && !z4) {
            z3 = true;
        }
        boolean z5 = z3;
        if (z4) {
            i3 = -14671840;
            i4 = -11711155;
        } else {
            i3 = -1;
            i4 = -2894893;
        }
        return new mb1(k2, f2, z5, i3, i4, Float.valueOf(pow * 1.0f), z4, 256);
    }

    public static u41 o(rz rzVar) {
        u41 u41Var = rzVar.c0;
        if (u41Var != null) {
            return u41Var;
        }
        u41 u41Var2 = new u41(tz.c(rzVar, b91.X0), tz.c(rzVar, b91.c1), kz.b(b91.Z0, tz.c(rzVar, b91.Y0)), kz.b(b91.b1, tz.c(rzVar, b91.a1)));
        rzVar.c0 = u41Var2;
        return u41Var2;
    }

    public static long p() {
        return zt2.U(fy.a.g() * 12.0f, 4294967296L);
    }

    public static float q(float f2, float f3) {
        if (f3 < 1.0E-4f) {
            f3 = 1.0E-4f;
        }
        float signum = Math.signum(f2) * f3;
        float abs = Math.abs(f2) / (f3 * 0.7f);
        if (abs > 40.0f) {
            abs = 40.0f;
        }
        return signum * ((float) Math.expm1(abs));
    }

    public static Bitmap r(int i2, int i3, List list, float f2, int i4, Typeface typeface, boolean z2) {
        Bitmap.Config config;
        int y2 = kt1.y((i2 + 3) & (-4), 4, i4 < 4 ? 4 : i4);
        if (i4 < 1) {
            i4 = 1;
        }
        int y3 = kt1.y(i3, 1, i4);
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (he.F(((nv1) it.next()).b)) {
                    config = Bitmap.Config.ARGB_8888;
                    break;
                }
            }
        }
        config = Bitmap.Config.ALPHA_8;
        Bitmap createBitmap = Bitmap.createBitmap(y2, y3, config);
        Canvas canvas = new Canvas(createBitmap);
        TextPaint A2 = A(f2, typeface, z2);
        Paint.FontMetrics fontMetrics = A2.getFontMetrics();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            nv1 nv1Var = (nv1) it2.next();
            RectF rectF = nv1Var.a;
            if (rectF.top <= y3 && rectF.bottom >= 0.0f) {
                String str = nv1Var.b;
                float width = rectF.width();
                if (width < 1.0f) {
                    width = 1.0f;
                }
                canvas.drawText(TextUtils.ellipsize(str, A2, width, TextUtils.TruncateAt.END).toString(), rectF.centerX(), rectF.centerY() - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), A2);
            }
        }
        return createBitmap;
    }

    public static /* synthetic */ Bitmap s(int i2, int i3, ArrayList arrayList, float f2, int i4, Typeface typeface, int i5) {
        if ((i5 & 32) != 0) {
            typeface = null;
        }
        return r(i2, i3, arrayList, f2, i4, typeface, (i5 & 64) == 0);
    }

    public static String t(String str, boolean z2, boolean z3) {
        String str2 = z3 ? "side_" : "";
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i2);
            if (Character.isLetterOrDigit(charAt)) {
                sb.append(charAt);
            }
        }
        return L("home_layout_landscape_" + str2 + sb.toString() + ".json", z2);
    }

    public static p31 u(Context context, boolean z2) {
        File file = new File(context.getFilesDir(), L("home_layout.json", z2));
        if (!file.exists()) {
            return null;
        }
        try {
            return oh.E(new JSONObject(ln0.Y(file)));
        } catch (Exception unused) {
            return null;
        }
    }

    public static p31 v(d10 d10Var, String str, boolean z2) {
        File file = new File(d10Var.getFilesDir(), x(str, z2));
        if (!file.exists()) {
            return null;
        }
        try {
            p31 E2 = oh.E(new JSONObject(ln0.Y(file)));
            if (c91.g(E2.e, str)) {
                return E2;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static p31 w(Context context, String str, boolean z2, boolean z3) {
        File file = new File(context.getFilesDir(), t(str, z2, z3));
        if (!file.exists()) {
            return null;
        }
        try {
            p31 E2 = oh.E(new JSONObject(ln0.Y(file)));
            if (c91.g(E2.e, str)) {
                return E2;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String x(String str, boolean z2) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i2);
            if (Character.isLetterOrDigit(charAt)) {
                sb.append(charAt);
            }
        }
        return L("home_layout_" + sb.toString() + ".json", z2);
    }

    public static final void y(int[] iArr, int[] iArr2, int i2, int i3) {
        if (i2 != i3) {
            if (iArr[i2] == -1) {
                iArr[i2] = i3;
            } else if (iArr2[i2] == -1) {
                iArr2[i2] = i3;
            }
            if (iArr[i3] == -1) {
                iArr[i3] = i2;
            } else if (iArr2[i3] == -1) {
                iArr2[i3] = i2;
            }
        }
    }

    public static final void z(boolean[] zArr, int i2, float[] fArr, float[] fArr2, float f2, float[] fArr3, float f3, int i3, int i4, int i5, boolean z2) {
        if (zArr[i3]) {
            return;
        }
        zArr[i3] = true;
        int i6 = (i5 * i2) + i4;
        float f4 = fArr[i6];
        if (z2) {
            i2 = 1;
        }
        float f5 = f4 - fArr[i6 + i2];
        float x2 = Math.abs(f5) > 1.0E-6f ? kt1.x(f4 / f5, 0.0f, 1.0f) : 0.5f;
        fArr2[i3] = (i4 * f2) + (z2 ? f2 * x2 : 0.0f);
        fArr3[i3] = (i5 * f3) + (z2 ? 0.0f : x2 * f3);
    }

    @Override // defpackage.rp
    public final long a() {
        return 9205357640488583168L;
    }

    @Override // defpackage.rp
    public final t80 c() {
        return D;
    }

    @Override // defpackage.rp
    public final eo1 getLayoutDirection() {
        return C;
    }
}
