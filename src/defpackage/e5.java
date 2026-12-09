package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import java.util.Calendar;

/* loaded from: classes.dex */
public final class e5 {
    public static final Paint a = new Paint(1);
    public static final Paint b;
    public static final Paint c;
    public static final Rect d;

    static {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        b = paint;
        Paint paint2 = new Paint(1);
        paint2.setTextAlign(Paint.Align.CENTER);
        c = paint2;
        d = new Rect();
    }

    public static void a(Canvas canvas, float f, float f2, long j, Typeface typeface, vy vyVar, boolean z, xy xyVar, int i) {
        if ((i & 32) != 0) {
            vyVar = yy.a;
        }
        vy vyVar2 = vyVar;
        b(canvas, f, f2, typeface, vyVar2, (i & 64) != 0 ? true : z, (i & 256) != 0 ? xy.c : xyVar);
        c(canvas, f, f2, j, vyVar2);
    }

    public static void b(Canvas canvas, float f, float f2, Typeface typeface, vy vyVar, boolean z, xy xyVar) {
        float f3 = 2.0f;
        float f4 = f / 2.0f;
        float f5 = f2 / 2.0f;
        float min = (Math.min(f, f2) / 2.0f) * 0.9f;
        if (min <= 1.0f) {
            return;
        }
        float f6 = min / 77.5f;
        if (z) {
            int i = vyVar.a;
            Paint paint = a;
            paint.setColor(i);
            canvas.drawCircle(f4, f5, min, paint);
        }
        Paint paint2 = b;
        paint2.setStrokeWidth(1.5f * f6);
        int i2 = 0;
        while (i2 < 60) {
            double radians = Math.toRadians(i2 * 6.0d);
            float sin = (float) Math.sin(radians);
            float f7 = -((float) Math.cos(radians));
            float f8 = min - (6.0f * f6);
            int i3 = i2 % 5;
            float f9 = min - ((i3 == 0 ? 11.0f : 7.0f) * f6);
            paint2.setColor(i3 == 0 ? vyVar.b : vyVar.c);
            xyVar.a(12.0f * f6, 0.35f, paint2);
            canvas.drawLine((sin * f8) + f4, (f8 * f7) + f5, (sin * f9) + f4, (f7 * f9) + f5, paint2);
            i2++;
            f3 = f3;
        }
        float f10 = f3;
        paint2.clearShadowLayer();
        int i4 = vyVar.d;
        Paint paint3 = c;
        paint3.setColor(i4);
        paint3.setTypeface(typeface == null ? Typeface.DEFAULT_BOLD : typeface);
        paint3.setTextSize(16.0f * f6);
        xyVar.a(paint3.getTextSize(), 1.0f, paint3);
        Rect rect = d;
        paint3.getTextBounds("12", 0, 2, rect);
        float height = (min - (f6 * 14.0f)) - (rect.height() / f10);
        for (int i5 = 1; i5 < 13; i5++) {
            double radians2 = Math.toRadians(i5 * 30.0d);
            float sin2 = (((float) Math.sin(radians2)) * height) + f4;
            float cos = f5 - (((float) Math.cos(radians2)) * height);
            String valueOf = String.valueOf(i5);
            paint3.getTextBounds(valueOf, 0, valueOf.length(), rect);
            canvas.drawText(valueOf, sin2, cos - rect.exactCenterY(), paint3);
        }
        paint3.clearShadowLayer();
    }

    public static void c(Canvas canvas, float f, float f2, long j, vy vyVar) {
        float f3 = f / 2.0f;
        float f4 = f2 / 2.0f;
        float min = (Math.min(f, f2) / 2.0f) * 0.9f;
        if (min <= 1.0f) {
            return;
        }
        float f5 = min / 67.5f;
        float f6 = min - (1.5f * f5);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Paint paint = wy.a;
        wy.c(canvas, f3, f4, f5, f6, Math.min(0.98f * f6, min - ((min / 77.5f) * 6.0f)), calendar, vyVar);
    }
}
