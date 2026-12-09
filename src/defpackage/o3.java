package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Typeface;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Locale;

/* loaded from: classes.dex */
public final class o3 {
    public static final Paint a;
    public static final Paint b;
    public static final Paint c;
    public static final Paint d;
    public static final Paint e;
    public static final Path f;
    public static final Rect g;

    static {
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        a = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        b = paint2;
        Paint paint3 = new Paint(1);
        paint3.setTextAlign(Paint.Align.CENTER);
        c = paint3;
        Paint paint4 = new Paint(1);
        paint4.setTextAlign(Paint.Align.RIGHT);
        d = paint4;
        e = new Paint(1);
        f = new Path();
        g = new Rect();
    }

    public static void a(Canvas canvas, float f2, float f3, long j, Typeface typeface, vy vyVar, float f4, float f5, boolean z, int i) {
        vy vyVar2 = (i & 32) != 0 ? yy.a : vyVar;
        float f6 = (i & 1024) != 0 ? 2.0f : f5;
        vy vyVar3 = vyVar2;
        b(canvas, f2, f3, j, typeface, vyVar3, true, 0.0f, 0.0f, f4, f6, z, xy.c);
        c(canvas, f2, f3, j, vyVar3, 0.0f, 0.0f, f4, f6, z);
    }

    public static void b(Canvas canvas, float f2, float f3, long j, Typeface typeface, vy vyVar, boolean z, float f4, float f5, float f6, float f7, boolean z2, xy xyVar) {
        float f8;
        n3 d2;
        float f9;
        Rect rect;
        String str;
        Canvas canvas2 = canvas;
        float min = Math.min(f2, f3) / 150.0f;
        if (min > 0.01f) {
            float f10 = 2.0f;
            float f11 = f2 / 2.0f;
            float f12 = f3 / 2.0f;
            float f13 = min * 9.0f;
            float f14 = f11 - f13;
            float f15 = f12 - f13;
            if (f14 <= 1.0f || f15 <= 1.0f) {
                return;
            }
            float f16 = min * 15.0f;
            float min2 = Math.min(f4, f5) + f13;
            if (z2) {
                f8 = min2;
                d2 = new n3(f14, f15, Math.min(f14, f15), 2.0f, (byte) 0);
            } else {
                f8 = min2;
                d2 = d(f14, f15, f6, f7, f8);
            }
            if (z) {
                float f17 = 4.0f * min;
                n3 n3Var = z2 ? new n3(f14 + f17, f15 + f17, Math.min(f14, f15) + f17, 2.0f, (byte) 0) : d(f14 + f17, f15 + f17, f6, f7, f8 - f17);
                Path path = f;
                path.rewind();
                int i = 0;
                while (i < 181) {
                    float f18 = f10;
                    double radians = Math.toRadians(i * 2.0d);
                    float sin = (float) Math.sin(radians);
                    float f19 = -((float) Math.cos(radians));
                    float a2 = n3Var.a(sin, f19);
                    float f20 = (sin * a2) + f11;
                    float f21 = (f19 * a2) + f12;
                    if (i == 0) {
                        path.moveTo(f20, f21);
                    } else {
                        path.lineTo(f20, f21);
                    }
                    i++;
                    f10 = f18;
                }
                f9 = f10;
                path.close();
                int i2 = vyVar.a;
                Paint paint = e;
                paint.setColor(i2);
                canvas2.drawPath(path, paint);
            } else {
                f9 = 2.0f;
            }
            int i3 = vyVar.b;
            Paint paint2 = a;
            paint2.setColor(i3);
            int i4 = vyVar.c;
            Paint paint3 = b;
            paint3.setColor(i4);
            paint2.setStrokeWidth(2.6f * min);
            paint3.setStrokeWidth(1.7f * min);
            float f22 = 14.0f * min;
            xyVar.a(f22, 0.35f, paint2);
            xyVar.a(f22, 0.35f, paint3);
            for (int i5 = 0; i5 < 60; i5++) {
                double radians2 = Math.toRadians(i5 * 6.0d);
                float sin2 = (float) Math.sin(radians2);
                float f23 = -((float) Math.cos(radians2));
                float a3 = d2.a(sin2, f23);
                boolean z3 = i5 % 5 == 0;
                float f24 = (sin2 * a3) + f11;
                float f25 = (f23 * a3) + f12;
                float f26 = a3 - (z3 ? f16 : f13);
                Canvas canvas3 = canvas2;
                canvas3.drawLine(f24, f25, (sin2 * f26) + f11, (f23 * f26) + f12, z3 ? paint2 : paint3);
                canvas2 = canvas3;
            }
            paint2.clearShadowLayer();
            paint3.clearShadowLayer();
            int i6 = vyVar.d;
            Paint paint4 = c;
            paint4.setColor(i6);
            paint4.setTypeface(typeface == null ? Typeface.DEFAULT_BOLD : typeface);
            paint4.setTextSize(28.0f * min);
            xyVar.a(paint4.getTextSize(), 1.0f, paint4);
            float f27 = 7.0f * min;
            int[] iArr = {12, 3, 6, 9};
            int i7 = 0;
            while (true) {
                rect = g;
                if (i7 >= 4) {
                    break;
                }
                int i8 = iArr[i7];
                String valueOf = String.valueOf(i8);
                paint4.getTextBounds(valueOf, 0, valueOf.length(), rect);
                double radians3 = Math.toRadians(i8 * 30.0d);
                float f28 = min;
                float f29 = f11;
                float sin3 = (float) Math.sin(radians3);
                float f30 = -((float) Math.cos(radians3));
                float a4 = ((d2.a(sin3, f30) - f16) - f27) - (((i8 == 6 || i8 == 12) ? rect.height() : rect.width()) / f9);
                canvas2.drawText(valueOf, (sin3 * a4) + f29, ((f30 * a4) + f12) - rect.exactCenterY(), paint4);
                i7++;
                min = f28;
                f11 = f29;
            }
            float f31 = f11;
            float f32 = min;
            paint4.clearShadowLayer();
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            if (f2 / f3 >= 1.6f) {
                Locale locale = Locale.getDefault();
                String displayName = calendar.getDisplayName(7, 1, Locale.getDefault());
                if (displayName != null) {
                    str = displayName.toUpperCase(Locale.getDefault());
                    str.getClass();
                } else {
                    str = "";
                }
                String format = String.format(locale, "%s %d", Arrays.copyOf(new Object[]{str, Integer.valueOf(calendar.get(5))}, 2));
                Paint paint5 = d;
                paint5.setColor(-65536);
                paint5.setTypeface(typeface == null ? Typeface.DEFAULT_BOLD : typeface);
                paint5.setTextSize(12.0f * f32);
                xyVar.a(paint5.getTextSize(), 1.0f, paint5);
                paint4.getTextBounds("3", 0, 1, rect);
                float a5 = (((d2.a(1.0f, 0.0f) + f31) - f16) - f27) - rect.width();
                paint5.getTextBounds(format, 0, format.length(), rect);
                canvas2.drawText(format, a5 - (10.0f * f32), f12 - rect.exactCenterY(), paint5);
                paint5.clearShadowLayer();
            }
        }
    }

    public static void c(Canvas canvas, float f2, float f3, long j, vy vyVar, float f4, float f5, float f6, float f7, boolean z) {
        float min = Math.min(f2, f3) / 150.0f;
        if (min > 0.01f) {
            float f8 = f2 / 2.0f;
            float f9 = f3 / 2.0f;
            float f10 = 9.0f * min;
            float f11 = f8 - f10;
            float f12 = f9 - f10;
            if (f11 <= 1.0f || f12 <= 1.0f) {
                return;
            }
            n3 n3Var = z ? new n3(f11, f12, Math.min(f11, f12), 2.0f, (byte) 0) : d(f11, f12, f6, f7, Math.min(f4, f5) + f10);
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            float min2 = Math.min(f11, f12);
            double radians = Math.toRadians(calendar.get(13) * 6.0d);
            wy.c(canvas, f8, f9, min, min2, Math.min(n3Var.a((float) Math.sin(radians), -((float) Math.cos(radians))) - (f10 * 0.5f), 0.98f * min2), calendar, vyVar);
        }
    }

    public static n3 d(float f2, float f3, float f4, float f5, float f6) {
        return f4 < 0.0f ? new n3(f2, f3, Math.min(f2, f3) * 0.45f, 3.5f, (byte) 0) : new n3(f2, f3, kt1.x(f4 - f6, 0.0f, Math.min(f2, f3)), kt1.x(f5, 2.0f, 8.0f), (byte) 0);
    }
}
