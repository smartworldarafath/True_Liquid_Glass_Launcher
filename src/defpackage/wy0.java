package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.provider.DocumentsContract;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class wy0 {
    public static volatile int A = 0;
    public static volatile int B = 0;
    public static volatile float a = 2.4f;
    public static volatile float b = 0.8f;
    public static volatile float c = 4.0f;
    public static volatile boolean d = false;
    public static volatile boolean e = true;
    public static volatile Path m;
    public static volatile Path o;
    public static volatile float q;
    public static volatile float r;
    public static ty0 s;
    public static ty0 t;
    public static volatile float w;
    public static volatile float x;
    public static final List f = zi.H(new re2("Default", "DEFAULT"), new re2("Sans-Serif", "sans-serif"), new re2("Serif", "serif"), new re2("Monospace", "monospace"), new re2("Condensed", "sans-serif-condensed"), new re2("Light", "sans-serif-light"), new re2("Thin", "sans-serif-thin"), new re2("Medium", "sans-serif-medium"), new re2("Black", "sans-serif-black"), new re2("Italic", "sans-serif-italic"));
    public static final List g = zi.H(0, 1, 6, 2, 3, 4, 5);
    public static final HashMap h = new HashMap();
    public static final ArrayList i = new ArrayList(2);
    public static final ArrayList j = new ArrayList();
    public static volatile float[] k = {0.0f, 0.0f, 1.0f, 1.0f};
    public static volatile float[] l = {0.0f, 0.0f, 1.0f, 1.0f};
    public static volatile float[] n = {1.0f, 1.0f};
    public static volatile float[] p = {1.0f, 1.0f};
    public static final Matrix u = new Matrix();
    public static volatile float v = 1.0f;
    public static volatile float y = 1.0f;
    public static volatile float z = 0.7f;

    public static Path a(d10 d10Var, gh ghVar, float[] fArr) {
        String M = bj.M(ghVar.M1);
        Typeface s2 = ghVar.d2 ? s(d10Var, ghVar.N, ghVar.O) : s(d10Var, ghVar.N1, ghVar.O1);
        Paint paint = new Paint(1);
        paint.setTextSize(160.0f);
        paint.setTypeface(s2);
        float f2 = ghVar.b2;
        float x2 = f2 > 0.01f ? kt1.x(f2, 0.0f, 1.0f) * 160.0f * 0.1f : 0.0f;
        paint.getTextBounds(M, 0, M.length(), new Rect());
        float f3 = (x2 / 2.0f) + 16.0f;
        float f4 = 2.0f * f3;
        int measureText = (int) (paint.measureText(M) + f4);
        if (measureText < 1) {
            measureText = 1;
        }
        float f5 = measureText;
        int i2 = (int) ((r3.bottom - r3.top) + f4);
        if (i2 < 1) {
            i2 = 1;
        }
        float f6 = i2;
        Path path = new Path();
        paint.getTextPath(M, 0, M.length(), f3, f3 - r3.top, path);
        int i3 = ghVar.L1;
        if (i3 == 2 || i3 == 3) {
            Matrix matrix = new Matrix();
            matrix.postRotate(i3 == 2 ? -90.0f : 90.0f);
            RectF rectF = new RectF(0.0f, 0.0f, f5, f6);
            matrix.mapRect(rectF);
            matrix.postTranslate(-rectF.left, -rectF.top);
            path.transform(matrix);
            fArr[0] = f6;
            fArr[1] = f5;
        } else {
            fArr[0] = f5;
            fArr[1] = f6;
        }
        return q(path, 0.25f);
    }

    public static Bitmap b(gh ghVar, Typeface typeface, boolean z2, float f2, Path path, int i2, float f3, int i3) {
        int i4;
        float f4;
        float f5;
        boolean z3;
        boolean z4;
        float max;
        float f6;
        float f7;
        float f8;
        Paint paint;
        Path path2;
        Path path3;
        float f9;
        Path path4;
        Canvas canvas;
        Path path5 = (i3 & 16) != 0 ? null : path;
        float f10 = (i3 & 64) != 0 ? 1.0f : f3;
        final byte b2 = 1;
        boolean z5 = (i3 & 128) != 0;
        boolean z6 = (i3 & 256) != 0 ? e : true;
        Calendar calendar = Calendar.getInstance();
        if (ghVar.S0) {
            i4 = calendar.get(11);
        } else {
            i4 = calendar.get(10);
            if (i4 == 0) {
                i4 = 12;
            }
        }
        boolean z7 = ghVar.X0;
        boolean z8 = i4 < 10;
        final Locale locale = Locale.getDefault();
        String d2 = d(locale, 0);
        String d3 = i4 < 10 ? d(locale, i4) : String.format(locale, "%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i4)}, 1));
        String format = String.format(locale, "%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(12))}, 1));
        float f11 = 0.8f;
        if (i2 <= 0) {
            z3 = z7;
            z4 = z6;
            f4 = 1.12f;
            f5 = 2.0f;
        } else {
            f4 = 1.12f;
            Paint paint2 = new Paint(1);
            f5 = 2.0f;
            paint2.setTextSize(320.0f);
            paint2.setTypeface(typeface);
            final Locale locale2 = Locale.getDefault();
            z3 = z7;
            z4 = z6;
            String l0 = dz.l0(new g81(0, 9, 1), "", null, null, new ls0() { // from class: sy0
                @Override // defpackage.ls0
                public final Object h(Object obj) {
                    byte b3 = b2;
                    Locale locale3 = locale2;
                    Integer num = (Integer) obj;
                    switch (b3) {
                        case 0:
                            return wy0.d(locale3, num.intValue());
                        default:
                            num.intValue();
                            return String.format(locale3, "%d", Arrays.copyOf(new Object[]{num}, 1));
                    }
                }
            }, 30);
            paint2.getTextBounds(l0, 0, l0.length(), new Rect());
            float height = r14.height() * 1.12f;
            if (z2) {
                height = (height * 2.0f) + 24.0f;
            }
            float f12 = height + 64.0f;
            float f13 = i2 * 0.8f * 1.15f;
            if (f12 < 1.0f) {
                f12 = 1.0f;
            }
            f11 = kt1.x(f13 / f12, 0.6f, 3.0f);
        }
        float x2 = kt1.x(f10, 0.25f, 1.0f) * f11;
        float f14 = 400.0f * x2;
        float x3 = kt1.x(f2, 0.0f, 1.0f) * f14 * 0.1f;
        float f15 = -f2;
        float x4 = kt1.x(f15, 0.0f, 1.0f) * f14 * 0.07f;
        Paint paint3 = new Paint(1);
        paint3.setColor(-1);
        paint3.setTextSize(f14);
        paint3.setTextAlign(Paint.Align.CENTER);
        paint3.setTypeface(typeface);
        if (x3 > 0.01f) {
            paint3.setStyle(Paint.Style.FILL_AND_STROKE);
            paint3.setStrokeWidth(x3);
            paint3.setStrokeJoin(Paint.Join.ROUND);
        }
        float f16 = x3 / f5;
        float f17 = 3.2f * x2;
        Path path6 = path5;
        int ceil = (int) Math.ceil((f17 * f5) + f16);
        Rect rect = new Rect();
        Iterator it = new g81(0, 9, 1).iterator();
        f81 f81Var = (f81) it;
        if (!f81Var.f) {
            ji.r();
            return null;
        }
        z71 z71Var = (z71) it;
        float f18 = ceil << 1;
        float e2 = e(paint3, rect, ceil, d(locale, z71Var.nextInt())) - f18;
        while (f81Var.f) {
            e2 = Math.max(e2, e(paint3, rect, ceil, d(locale, z71Var.nextInt())) - f18);
        }
        float f19 = (e2 * f5) + f18;
        boolean z9 = z5;
        final byte b3 = 0;
        String l02 = dz.l0(new g81(0, 9, 1), "", null, null, new ls0() { // from class: sy0
            @Override // defpackage.ls0
            public final Object h(Object obj) {
                byte b32 = b3;
                Locale locale3 = locale;
                Integer num = (Integer) obj;
                switch (b32) {
                    case 0:
                        return wy0.d(locale3, num.intValue());
                    default:
                        num.intValue();
                        return String.format(locale3, "%d", Arrays.copyOf(new Object[]{num}, 1));
                }
            }
        }, 30);
        Rect rect2 = new Rect();
        paint3.getTextBounds(l02, 0, l02.length(), rect2);
        int i5 = -ceil;
        rect2.inset(i5, i5);
        Rect rect3 = new Rect();
        paint3.getTextBounds(":", 0, 1, rect3);
        float e3 = e(paint3, rect, ceil, ":");
        float height2 = rect2.height();
        float f20 = height2 * f4;
        float f21 = 40.0f * x2;
        float f22 = 30.0f * x2;
        float f23 = 15.0f * x2;
        float e4 = e(paint3, rect, ceil, d2);
        float e5 = e(paint3, rect, ceil, d3);
        float e6 = e(paint3, rect, ceil, format);
        if (z2) {
            float f24 = f21 * f5;
            max = f24 + Math.max(f19, Math.max(e4 + e5, e6));
            f6 = (f20 * f5) + f22 + f24;
        } else {
            float f25 = f23 * f5;
            float f26 = f21 * f5;
            max = f26 + Math.max((f19 * f5) + e3 + f25, e4 + e5 + e6 + e3 + f25);
            f6 = f26 + f20;
        }
        float f27 = f6;
        int i6 = (int) max;
        if (i6 < 1) {
            i6 = 1;
        }
        int i7 = (int) f27;
        if (i7 < 1) {
            i7 = 1;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i6, i7, Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(createBitmap);
        float width = createBitmap.getWidth() / f5;
        float height3 = createBitmap.getHeight() / f5;
        if (f2 >= -0.01f) {
            f7 = height3;
            f8 = e6;
            paint3.setMaskFilter(new BlurMaskFilter(f17, BlurMaskFilter.Blur.NORMAL));
        } else {
            f7 = height3;
            f8 = e6;
        }
        float exactCenterY = rect2.exactCenterY();
        if (path6 != null) {
            path6.rewind();
        }
        Path path7 = new Path();
        if (z2) {
            float f28 = (f22 / f5) + (height2 / f5);
            float f29 = f7 - f28;
            float f30 = f7 + f28;
            if (!z8 || z3) {
                paint = paint3;
                path2 = path7;
                c(canvas2, paint, path6, path2, d3, width, f29 - exactCenterY);
            } else {
                float f31 = width - ((e4 + e5) / f5);
                float f32 = f29 - exactCenterY;
                c(canvas2, paint3, path6, path7, d2, (e4 / f5) + f31, f32);
                paint = paint3;
                path2 = path7;
                c(canvas2, paint3, path6, path7, d3, (e5 / f5) + f31 + e4, f32);
            }
            path3 = path6;
            c(canvas2, paint, path3, path2, format, width, f30 - exactCenterY);
        } else {
            boolean z10 = z8 && !z3;
            float f33 = width - (((((((z10 ? e4 : 0.0f) + e5) + f23) + e3) + f23) + f8) / f5);
            if (z10) {
                c(canvas2, paint3, path6, path7, d2, (e4 / f5) + f33, f7 - exactCenterY);
                canvas = canvas2;
                path4 = path7;
                f33 += e4;
            } else {
                path4 = path7;
                canvas = canvas2;
            }
            float f34 = f7 - exactCenterY;
            Canvas canvas3 = canvas;
            Path path8 = path4;
            path3 = path6;
            c(canvas3, paint3, path3, path8, d3, (e5 / f5) + f33, f34);
            float f35 = e5 + f23 + f33;
            c(canvas3, paint3, path3, path8, ":", (e3 / f5) + f35, f7 - rect3.exactCenterY());
            c(canvas3, paint3, path3, path8, format, (f8 / f5) + e3 + f23 + f35, f34);
        }
        Path path9 = path3;
        if (x4 > 0.01f) {
            if (z4) {
                h(createBitmap, kt1.x(f15, 0.0f, 1.0f) * f14 * 0.03f);
            } else {
                g(createBitmap, x4, f17);
            }
            r(createBitmap, f17);
        }
        if (path9 != null) {
            float f36 = f14 * 0.0012f;
            if (f36 < 0.35f) {
                f36 = 0.35f;
            }
            path9.set(q(path9, f36));
        }
        if (path9 != null) {
            if (x3 > 0.01f) {
                f9 = f16;
            } else if (x4 > 0.01f) {
                if (z4) {
                    x4 = kt1.x(f15, 0.0f, 1.0f) * f14 * 0.03f;
                }
                f9 = -x4;
            } else {
                f9 = 0.0f;
            }
            q = f9;
        }
        if (z9) {
            k = m(createBitmap);
        }
        return createBitmap;
    }

    public static final void c(Canvas canvas, Paint paint, Path path, Path path2, String str, float f2, float f3) {
        canvas.drawText(str, f2, f3, paint);
        if (path != null) {
            paint.getTextPath(str, 0, str.length(), f2, f3, path2);
            path.addPath(path2);
        }
    }

    public static final String d(Locale locale, int i2) {
        return String.format(locale, "%d", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1));
    }

    public static final float e(Paint paint, Rect rect, int i2, String str) {
        paint.getTextBounds(str, 0, str.length(), rect);
        return Math.max(paint.measureText(str), rect.width()) + (i2 << 1);
    }

    public static void f(boolean[] zArr, int i2, int i3, float[] fArr, int[] iArr) {
        int i4 = i2 * i3;
        float[] fArr2 = new float[i4];
        int[] iArr2 = new int[i4];
        int i5 = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = -1;
            for (int i8 = 0; i8 < i3; i8++) {
                int i9 = (i8 * i2) + i6;
                if (zArr[i9]) {
                    i7 = i8;
                }
                if (i7 >= 0) {
                    fArr2[i9] = i8 - i7;
                    iArr2[i9] = i7;
                } else {
                    fArr2[i9] = 1.0E20f;
                    iArr2[i9] = -1;
                }
            }
            int i10 = -1;
            for (int i11 = i3 - 1; -1 < i11; i11--) {
                int i12 = (i11 * i2) + i6;
                if (zArr[i12]) {
                    i10 = i11;
                }
                if (i10 >= 0) {
                    float f2 = i10 - i11;
                    if (f2 < fArr2[i12]) {
                        fArr2[i12] = f2;
                        iArr2[i12] = i10;
                    }
                }
            }
        }
        float[] fArr3 = new float[i2];
        int[] iArr3 = new int[i2];
        float[] fArr4 = new float[i2 + 1];
        int i13 = 0;
        while (i13 < i3) {
            int i14 = i13 * i2;
            for (int i15 = i5; i15 < i2; i15++) {
                float f3 = fArr2[i14 + i15];
                fArr3[i15] = f3 >= 1.0E20f ? 1.0E20f : f3 * f3;
            }
            iArr3[i5] = i5;
            fArr4[i5] = -1.0E20f;
            fArr4[1] = 1.0E20f;
            int i16 = i5;
            for (int i17 = 1; i17 < i2; i17++) {
                while (true) {
                    int i18 = iArr3[i16];
                    float f4 = i17;
                    float f5 = (f4 * f4) + fArr3[i17];
                    float f6 = fArr3[i18];
                    float f7 = i18;
                    float f8 = (f5 - ((f7 * f7) + f6)) / ((f4 * 2.0f) - (f7 * 2.0f));
                    if (f8 > fArr4[i16]) {
                        int i19 = i16 + 1;
                        iArr3[i19] = i17;
                        fArr4[i19] = f8;
                        fArr4[i16 + 2] = 1.0E20f;
                        i16 = i19;
                        break;
                    }
                    if (i16 <= 0) {
                        iArr3[i16] = i17;
                        fArr4[i16 + 1] = 1.0E20f;
                        break;
                    }
                    i16--;
                }
            }
            int i20 = 0;
            for (int i21 = 0; i21 < i2; i21++) {
                while (true) {
                    int i22 = i20 + 1;
                    if (fArr4[i22] >= i21) {
                        break;
                    } else {
                        i20 = i22;
                    }
                }
                int i23 = iArr3[i20];
                float f9 = i21 - i23;
                float f10 = fArr3[i23];
                if (f10 >= 1.0E20f) {
                    int i24 = i14 + i21;
                    fArr[i24] = 1.0E20f;
                    iArr[i24] = -1;
                } else {
                    int i25 = i14 + i21;
                    fArr[i25] = (f9 * f9) + f10;
                    iArr[i25] = (iArr2[i14 + i23] * i2) + i23;
                }
            }
            i13++;
            i5 = 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0154, code lost:
    
        if (r21 > (java.lang.Math.min(r0, r8) + r17)) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ee, code lost:
    
        if (r21 > (java.lang.Math.min(r8, r0) + 0.2f)) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0156, code lost:
    
        r8 = -2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0157, code lost:
    
        r0 = 3;
        r23 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x015a, code lost:
    
        if (r8 >= 3) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x015c, code lost:
    
        r5 = -2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x015d, code lost:
    
        if (r5 >= r0) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x015f, code lost:
    
        r0 = r11 + r5;
        r25 = r5;
        r5 = r13 + r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0165, code lost:
    
        if (r0 < 0) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0167, code lost:
    
        if (r5 < 0) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0169, code lost:
    
        if (r0 >= r3) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016b, code lost:
    
        if (r5 >= r7) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0192, code lost:
    
        if (r23[(r5 * r3) + r0] > (((java.lang.Math.max(java.lang.Math.abs(r25), java.lang.Math.abs(r8)) * 0.67f) + r21) + 0.01f)) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0194, code lost:
    
        r5 = r25 + 1;
        r0 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0198, code lost:
    
        r8 = r8 + 1;
        r5 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019d, code lost:
    
        r1[r20] = true;
        r9[r20] = java.lang.Math.max(1.2f, 0.4f * r21);
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0111, code lost:
    
        if (r21 > (java.lang.Math.min(r8, r0) + 0.2f)) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0134, code lost:
    
        if (r21 > (java.lang.Math.min(r0, r8) + r17)) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void g(android.graphics.Bitmap r28, float r29, float r30) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wy0.g(android.graphics.Bitmap, float, float):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:278:0x040c, code lost:
    
        if (r6 < 1.25f) goto L226;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void h(android.graphics.Bitmap r27, float r28) {
        /*
            Method dump skipped, instructions count: 1152
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wy0.h(android.graphics.Bitmap, float):void");
    }

    public static RectF i(RectF rectF, String str) {
        float x2 = kt1.x(c91.g(str, "date") ? c : d ? b : a, 0.1f, 20.0f);
        float min = Math.min(rectF.width(), rectF.height()) * 0.04f;
        float x3 = kt1.x(c91.g(str, "date") ? z : y, 0.3f, 1.0f);
        float[] fArr = c91.g(str, "date") ? l : k;
        float x4 = kt1.x(fArr[2] - fArr[0], 0.05f, 1.0f);
        float x5 = kt1.x(fArr[3] - fArr[1], 0.05f, 1.0f);
        float f2 = min * 2.0f;
        float width = rectF.width() - f2;
        if (width < 1.0f) {
            width = 1.0f;
        }
        float height = rectF.height() - f2;
        float min2 = Math.min(width / (x4 * x2), (height >= 1.0f ? height : 1.0f) / x5) * x3;
        float f3 = x2 * min2;
        float f4 = (((fArr[0] + fArr[2]) / 2.0f) - 0.5f) * f3;
        float f5 = (((fArr[1] + fArr[3]) / 2.0f) - 0.5f) * min2;
        float centerX = rectF.centerX() - f4;
        float centerY = rectF.centerY() - f5;
        float f6 = f3 / 2.0f;
        float f7 = min2 / 2.0f;
        return new RectF(centerX - f6, centerY - f7, centerX + f6, centerY + f7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [tm2] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.ArrayList] */
    public static List j(Context context) {
        ?? tm2Var;
        try {
            JSONArray jSONArray = new JSONArray(context.getSharedPreferences("glass_text", 0).getString("fonts", "[]"));
            g81 b0 = kt1.b0(0, jSONArray.length());
            tm2Var = new ArrayList(ez.V(b0, 10));
            Iterator it = b0.iterator();
            while (((f81) it).f) {
                JSONObject jSONObject = jSONArray.getJSONObject(((z71) it).nextInt());
                tm2Var.add(new re2(jSONObject.getString("n"), jSONObject.getString("u")));
            }
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        boolean z2 = tm2Var instanceof tm2;
        ok0 ok0Var = tm2Var;
        if (z2) {
            ok0Var = ok0.d;
        }
        return ok0Var;
    }

    public static boolean k(String str, RectF rectF, Path path) {
        Path path2 = c91.g(str, "date") ? o : m;
        if (path2 != null) {
            float[] fArr = c91.g(str, "date") ? p : n;
            float width = rectF.width();
            float height = rectF.height();
            if (width > 0.0f && height > 0.0f) {
                float f2 = c91.g(str, "date") ? r : q;
                ty0 ty0Var = c91.g(str, "date") ? t : s;
                if (ty0Var == null || ty0Var.a != path2 || ty0Var.d != f2 || Math.abs(ty0Var.b - width) >= 0.5f || Math.abs(ty0Var.c - height) >= 0.5f) {
                    Matrix matrix = new Matrix();
                    matrix.setRectToRect(new RectF(0.0f, 0.0f, fArr[0], fArr[1]), new RectF(0.0f, 0.0f, width, height), Matrix.ScaleToFit.FILL);
                    float f3 = f2;
                    Path path3 = new Path();
                    path3.addPath(path2, matrix);
                    float f4 = fArr[0];
                    if (f4 < 1.0f) {
                        f4 = 1.0f;
                    }
                    float f5 = (width / f4) * f3;
                    if (f5 > 0.05f) {
                        path3.op(l(path3, f5 * 2.0f), Path.Op.UNION);
                    } else if (f5 < -0.05f) {
                        path3.op(l(path3, (-f5) * 2.0f), Path.Op.DIFFERENCE);
                    }
                    path3.op(l(path3, 1.5f), Path.Op.UNION);
                    ty0 ty0Var2 = new ty0(path2, width, height, f3, path3);
                    if (c91.g(str, "date")) {
                        t = ty0Var2;
                    } else {
                        s = ty0Var2;
                    }
                    ty0Var = ty0Var2;
                }
                Matrix matrix2 = u;
                matrix2.reset();
                matrix2.setTranslate(rectF.left, rectF.top);
                path.addPath(ty0Var.e, matrix2);
                return true;
            }
        }
        return false;
    }

    public static final Path l(Path path, float f2) {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f2);
        paint.setStrokeJoin(Paint.Join.ROUND);
        Path path2 = new Path();
        paint.getFillPath(path, path2);
        return path2;
    }

    public static float[] m(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int i2 = -1;
        int i3 = -1;
        int i4 = width;
        int i5 = height;
        for (int i6 = 0; i6 < height; i6++) {
            int i7 = i6 * width;
            for (int i8 = 0; i8 < width; i8++) {
                if ((iArr[i7 + i8] >>> 24) >= 64) {
                    if (i8 < i4) {
                        i4 = i8;
                    }
                    if (i8 > i2) {
                        i2 = i8;
                    }
                    if (i6 < i5) {
                        i5 = i6;
                    }
                    if (i6 > i3) {
                        i3 = i6;
                    }
                }
            }
        }
        if (i2 < i4 || i3 < i5) {
            return new float[]{0.0f, 0.0f, 1.0f, 1.0f};
        }
        float f2 = width;
        float f3 = height;
        return new float[]{i4 / f2, i5 / f3, (i2 + 1) / f2, (i3 + 1) / f3};
    }

    public static String n(String str) {
        return c91.g(str, "date") ? "Date" : "Clock";
    }

    public static void o(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("glass_text", 0);
        d = sharedPreferences.getBoolean("clock_vertical", false);
        e = sharedPreferences.getBoolean("new_font_thining", true);
        w = sharedPreferences.getFloat("clock_weight", 0.0f);
        x = sharedPreferences.getFloat("date_thin", 0.0f);
        y = sharedPreferences.getFloat("clock_size", 1.0f);
        z = sharedPreferences.getFloat("date_size", 0.7f);
    }

    public static int p(Context context, Uri uri) {
        String string;
        HashMap hashMap = h;
        synchronized (hashMap) {
            hashMap.clear();
        }
        JSONArray jSONArray = new JSONArray();
        try {
            Cursor query = context.getContentResolver().query(DocumentsContract.buildChildDocumentsUriUsingTree(uri, DocumentsContract.getTreeDocumentId(uri)), new String[]{"document_id", "_display_name"}, null, null, null);
            if (query != null) {
                while (query.moveToNext()) {
                    try {
                        String string2 = query.getString(0);
                        if (string2 != null && (string = query.getString(1)) != null && (j13.Z(string, ".ttf", true) || j13.Z(string, ".otf", true))) {
                            jSONArray.put(new JSONObject().put("n", c13.C0(string, '.')).put("u", DocumentsContract.buildDocumentUriUsingTree(uri, string2).toString()));
                        }
                    } finally {
                    }
                }
                query.close();
            }
        } catch (Exception unused) {
        }
        context.getSharedPreferences("glass_text", 0).edit().putString("fonts", jSONArray.toString()).apply();
        return jSONArray.length();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0127 A[LOOP:0: B:11:0x002a->B:20:0x0127, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x012e A[EDGE_INSN: B:21:0x012e->B:72:0x012e BREAK  A[LOOP:0: B:11:0x002a->B:20:0x0127], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Path q(android.graphics.Path r27, float r28) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wy0.q(android.graphics.Path, float):android.graphics.Path");
    }

    public static void r(Bitmap bitmap, float f2) {
        int[] iArr = new int[2];
        Paint paint = new Paint();
        paint.setMaskFilter(new BlurMaskFilter(f2, BlurMaskFilter.Blur.NORMAL));
        Bitmap extractAlpha = bitmap.extractAlpha(paint, iArr);
        bitmap.eraseColor(0);
        Canvas canvas = new Canvas(bitmap);
        float f3 = iArr[0];
        float f4 = iArr[1];
        Paint paint2 = new Paint();
        paint2.setColor(-1);
        canvas.drawBitmap(extractAlpha, f3, f4, paint2);
        extractAlpha.recycle();
    }

    public static Typeface s(Context context, String str, String str2) {
        Typeface typeface;
        if (str != null) {
            HashMap hashMap = h;
            synchronized (hashMap) {
                typeface = (Typeface) hashMap.get(str);
            }
            if (typeface != null) {
                return typeface;
            }
            try {
                ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(Uri.parse(str), "r");
                if (openFileDescriptor != null) {
                    try {
                        Typeface build = new Typeface.Builder(openFileDescriptor.getFileDescriptor()).build();
                        if (build == null) {
                            Typeface typeface2 = Typeface.DEFAULT_BOLD;
                            openFileDescriptor.close();
                            return typeface2;
                        }
                        synchronized (hashMap) {
                            hashMap.put(str, build);
                        }
                        openFileDescriptor.close();
                        return build;
                    } finally {
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (str2 != null && !str2.equals("DEFAULT")) {
            try {
                return Typeface.create(str2, 1);
            } catch (Exception unused2) {
            }
        }
        return Typeface.DEFAULT_BOLD;
    }
}
