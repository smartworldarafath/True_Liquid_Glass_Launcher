package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.Calendar;

/* loaded from: classes.dex */
public abstract class wy {
    public static final Paint a = new Paint(1);
    public static final Paint b = new Paint(1);
    public static final Paint c = new Paint(1);
    public static final RectF d = new RectF();
    public static final Path e = new Path();
    public static final Path f = new Path();
    public static final Matrix g = new Matrix();

    public static void a(float f2, float f3, float f4, float f5, float f6, float f7) {
        Path path = f;
        path.rewind();
        float f8 = f7 / 2.0f;
        RectF rectF = d;
        rectF.set(f2 - f8, f3 - f6, f2 + f8, f3 - f5);
        path.addRoundRect(rectF, f8, f8, Path.Direction.CW);
        Matrix matrix = g;
        matrix.setRotate(f4, f2, f3);
        path.transform(matrix);
        e.addPath(path);
    }

    public static void b(Canvas canvas, float f2, float f3, float f4, float f5, float f6, Paint paint) {
        canvas.save();
        canvas.rotate(f4, f2, f3);
        float f7 = f6 / 2.0f;
        RectF rectF = d;
        rectF.set(f2 - f7, f3 - f5, f2 + f7, f3 - 0.0f);
        canvas.drawRoundRect(rectF, f7, f7, paint);
        canvas.restore();
    }

    public static void c(Canvas canvas, float f2, float f3, float f4, float f5, float f6, Calendar calendar, vy vyVar) {
        float f7 = calendar.get(13);
        float f8 = (f7 / 60.0f) + calendar.get(12);
        int i = vyVar.e;
        Paint paint = a;
        paint.setColor(i);
        paint.setShadowLayer(3.0f * f4, 0.0f, 0.5f * f4, 1174405120);
        Path path = e;
        path.rewind();
        float f9 = ((f8 / 60.0f) + calendar.get(10)) * 30.0f;
        float f10 = f4 * 13.0f;
        float f11 = f4 * 2.4f;
        a(f2, f3, f9, 0.0f, f10, f11);
        float f12 = f4 * 11.0f;
        float f13 = f4 * 6.5f;
        a(f2, f3, f9, f12, f5 * 0.55f, f13);
        float f14 = f8 * 6.0f;
        a(f2, f3, f14, 0.0f, f10, f11);
        a(f2, f3, f14, f12, f5 * 0.88f, f13);
        canvas.drawPath(path, paint);
        paint.clearShadowLayer();
        Paint paint2 = b;
        paint2.setColor(-65536);
        float f15 = f7 * 6.0f;
        float f16 = f4 * 1.4f;
        b(canvas, f2, f3, f15, f6, f16, paint2);
        b(canvas, f2, f3, f15 + 180.0f, f4 * 16.0f, f16, paint2);
        int i2 = vyVar.f;
        Paint paint3 = c;
        paint3.setColor(i2);
        canvas.drawCircle(f2, f3, 5.0f * f4, paint3);
        paint3.setColor(-65536);
        canvas.drawCircle(f2, f3, 3.2f * f4, paint3);
        paint3.setColor(vyVar.g);
        canvas.drawCircle(f2, f3, 1.3f * f4, paint3);
    }
}
