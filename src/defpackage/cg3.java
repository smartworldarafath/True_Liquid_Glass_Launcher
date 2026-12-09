package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class cg3 {
    public static final dy m = new dy(2097152, (byte) 4);
    public static final dy n = new dy(2097152, (byte) 5);
    public final Canvas a;
    public final float b;
    public final float c;
    public final mb1 d;
    public final Context e;
    public final float f;
    public RectF g;
    public float h;
    public float i;
    public float j;
    public int k;
    public boolean l;

    public cg3(Canvas canvas, float f, float f2, mb1 mb1Var, Context context) {
        this.a = canvas;
        this.b = f;
        this.c = f2;
        this.d = mb1Var;
        this.e = context;
        float min = Math.min(f, f2);
        this.f = min < 1.0f ? 1.0f : min;
    }

    public static void d(cg3 cg3Var, String str, float f, float f2, float f3, boolean z, int i, float f4, float f5, int i2) {
        if ((i2 & 16) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i2 & 32) != 0) {
            i = cg3Var.d.d;
        }
        int i3 = i;
        if ((i2 & 64) != 0) {
            f4 = Float.MAX_VALUE;
        }
        if ((i2 & 128) != 0) {
            f5 = 1.0f;
        }
        cg3Var.getClass();
        Paint t = cg3Var.t(f3, z2, i3, Paint.Align.CENTER, f5);
        if (Math.abs(f4) <= Float.MAX_VALUE) {
            while (t.measureText(str) > f4 && t.getTextSize() > 2.0f) {
                t.setTextSize(t.getTextSize() * 0.94f);
            }
        }
        cg3Var.a.drawText(str, f, f2 - ((t.descent() + t.ascent()) / 2.0f), t);
    }

    public static void e(cg3 cg3Var, float f, float f2, float f3, int i, int i2) {
        if ((i2 & 8) != 0) {
            i = cg3Var.d.d;
        }
        if (f3 > 0.0f) {
            cg3Var.a.drawCircle(f, f2, f3, l(cg3Var, i, 0.0f, 0.0f, 28));
        }
    }

    public static float[] f(float f, float f2, float f3) {
        double d = 2.0f / f3;
        float[] fArr = new float[50];
        float f4 = Float.MAX_VALUE;
        float f5 = -3.4028235E38f;
        int i = 0;
        while (true) {
            double d2 = (i * 1.5707963267948966d) / 24.0d;
            double cos = Math.cos(d2);
            double sin = Math.sin(d2);
            double d3 = f;
            float pow = (float) (Math.pow(cos, d) * d3);
            float pow2 = (float) (Math.pow(sin, d) * d3);
            double d4 = pow;
            if (d4 < 0.0d) {
                d4 = 0.0d;
            }
            double d5 = f3 - 1.0f;
            float pow3 = (float) Math.pow(d4, d5);
            double d6 = pow2;
            if (d6 < 0.0d) {
                d6 = 0.0d;
            }
            float pow4 = (float) Math.pow(d6, d5);
            float sqrt = (float) Math.sqrt((pow4 * pow4) + (pow3 * pow3));
            if (sqrt < 1.0E-6f) {
                sqrt = 1.0E-6f;
            }
            float f6 = pow - ((pow3 * f2) / sqrt);
            float f7 = pow2 - ((pow4 * f2) / sqrt);
            if (f6 < 0.0f) {
                f6 = 0.0f;
            }
            if (f6 <= f4) {
                f4 = f6;
            }
            if (f7 < 0.0f) {
                f7 = 0.0f;
            }
            if (f7 >= f5) {
                f5 = f7;
            }
            int i2 = i << 1;
            fArr[i2] = f4;
            fArr[i2 + 1] = f5;
            if (i == 24) {
                return fArr;
            }
            i++;
        }
    }

    public static void k(cg3 cg3Var, float f, float f2, float f3, float f4, float f5) {
        cg3Var.a.drawLine(f, f2, f3, f4, l(cg3Var, cg3Var.d.d, f5, 0.0f, 28));
    }

    public static Paint l(cg3 cg3Var, int i, float f, float f2, int i2) {
        if ((i2 & 1) != 0) {
            i = cg3Var.d.d;
        }
        if ((i2 & 2) != 0) {
            f = 0.0f;
        }
        boolean z = (i2 & 4) != 0;
        Paint.Cap cap = Paint.Cap.ROUND;
        if ((i2 & 16) != 0) {
            f2 = 1.0f;
        }
        mb1 mb1Var = cg3Var.d;
        Paint paint = new Paint(3);
        paint.setColor(i);
        paint.setStyle(f > 0.0f ? Paint.Style.STROKE : Paint.Style.FILL);
        paint.setStrokeWidth(f);
        paint.setStrokeCap(cap);
        paint.setStrokeJoin(Paint.Join.ROUND);
        if (z && cg3Var.p() > 0.0f) {
            paint.setShadowLayer(cg3Var.p(), mb1Var.g, mb1Var.h, (mb1Var.f & 16777215) | (kt1.y(xz1.x(kt1.x(f2, 0.0f, 1.0f) * Color.alpha(r8)), 0, 255) << 24));
        }
        return paint;
    }

    public static void m(cg3 cg3Var, Path path, int i, float f, int i2) {
        if ((i2 & 2) != 0) {
            i = cg3Var.d.d;
        }
        if ((i2 & 4) != 0) {
            f = 0.0f;
        }
        cg3Var.a.drawPath(path, l(cg3Var, i, f, 0.0f, 28));
    }

    public static void o(cg3 cg3Var, RectF rectF, float f, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = cg3Var.d.d;
        }
        cg3Var.a.drawRoundRect(rectF, f, f, l(cg3Var, i, 0.0f, 0.0f, 28));
    }

    public static Path r(RectF rectF, float f, float f2) {
        double d;
        float f3;
        float f4;
        float f5;
        Path path = new Path();
        if (f < 0.5f) {
            path.addRect(rectF, Path.Direction.CW);
            return path;
        }
        String str = et0.a;
        if (et0.c(path, rectF.left, rectF.top, rectF.right, rectF.bottom, f, f2 <= 0.0f ? 2.0f : f2, 24)) {
            return path;
        }
        if (f2 <= 0.0f) {
            path.addRoundRect(rectF, f, f, Path.Direction.CW);
            return path;
        }
        double d2 = 2.0f / f2;
        float f6 = rectF.left;
        float f7 = rectF.top;
        float f8 = rectF.right;
        float f9 = rectF.bottom;
        float f10 = f6 + f;
        path.moveTo(f10, f7);
        int i = 0;
        while (true) {
            d = 1.0d;
            double d3 = (1.0d - (i / 18.0d)) * 1.5707963267948966d;
            f3 = f8 - f;
            f4 = f7 + f;
            path.lineTo((((float) Math.pow(Math.abs(Math.cos(d3)), d2)) * f) + f3, f4 - (((float) zp1.a(d3, d2)) * f));
            if (i == 18) {
                break;
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            double d4 = (i2 / 18.0d) * 1.5707963267948966d;
            f5 = f9 - f;
            path.lineTo((((float) Math.pow(Math.abs(Math.cos(d4)), d2)) * f) + f3, (((float) zp1.a(d4, d2)) * f) + f5);
            if (i2 == 18) {
                break;
            }
            i2++;
        }
        int i3 = 0;
        while (true) {
            double d5 = (d - (i3 / 18.0d)) * 1.5707963267948966d;
            path.lineTo(f10 - (((float) Math.pow(Math.abs(Math.cos(d5)), d2)) * f), (((float) zp1.a(d5, d2)) * f) + f5);
            if (i3 == 18) {
                break;
            }
            i3++;
            d = 1.0d;
        }
        int i4 = 0;
        while (true) {
            double d6 = (i4 / 18.0d) * 1.5707963267948966d;
            path.lineTo(f10 - (((float) Math.pow(Math.abs(Math.cos(d6)), d2)) * f), f4 - (((float) zp1.a(d6, d2)) * f));
            if (i4 == 18) {
                path.close();
                return path;
            }
            i4++;
        }
    }

    public static void s(cg3 cg3Var, String str, float f, float f2, float f3, int i, float f4, int i2) {
        Paint.Align align = Paint.Align.RIGHT;
        boolean z = (i2 & 16) == 0;
        if ((i2 & 32) != 0) {
            i = cg3Var.d.d;
        }
        int i3 = i;
        if ((i2 & 64) != 0) {
            align = Paint.Align.LEFT;
        }
        Paint u = u(cg3Var, f3, z, i3, align, 16);
        if (Math.abs(f4) <= Float.MAX_VALUE) {
            while (u.measureText(str) > f4 && u.getTextSize() > 2.0f) {
                u.setTextSize(u.getTextSize() * 0.95f);
            }
        }
        cg3Var.a.drawText(str, f, f2, u);
    }

    public static Paint u(cg3 cg3Var, float f, boolean z, int i, Paint.Align align, int i2) {
        if ((i2 & 2) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i2 & 4) != 0) {
            i = cg3Var.d.d;
        }
        int i3 = i;
        if ((i2 & 8) != 0) {
            align = Paint.Align.LEFT;
        }
        return cg3Var.t(f, z2, i3, align, 1.0f);
    }

    public final void a(float f, float f2, float f3, boolean z) {
        if (j(z ? "ic_widget_previous" : "ic_widget_next", f, f2, f3 * 1.8f, this.d.d)) {
            return;
        }
        float f4 = z ? -1.0f : 1.0f;
        Path path = new Path();
        float f5 = f4 * f3;
        float f6 = f - (0.2f * f5);
        float f7 = 0.38f * f3;
        path.moveTo(f6, f2 - f7);
        path.lineTo((0.33f * f5) + f, f2);
        path.lineTo(f6, f7 + f2);
        path.close();
        m(this, path, 0, 0.0f, 6);
        float f8 = f - (f5 * 0.42f);
        float f9 = 0.37f * f3;
        k(this, f8, f2 - f9, f8, f2 + f9, f3 * 0.13f);
    }

    public final void b(float f, float f2, float f3) {
        if (j("ic_widget_eco", f, f2, f3, this.d.d)) {
            return;
        }
        Canvas canvas = this.a;
        canvas.save();
        float f4 = 0.5f * f3;
        canvas.translate(f - f4, f2 - f4);
        float f5 = f3 / 100.0f;
        canvas.scale(f5, f5);
        int saveLayer = this.a.saveLayer(0.0f, 0.0f, 100.0f, 100.0f, null);
        o(this, new RectF(43.0f, 35.0f, 87.0f, 80.0f), 8.0f, 0, 12);
        o(this, new RectF(81.0f, 48.0f, 96.0f, 66.0f), 4.0f, 0, 12);
        Path path = new Path();
        path.moveTo(8.0f, 61.0f);
        path.cubicTo(8.0f, 46.0f, 26.0f, 26.0f, 40.0f, 10.0f);
        path.cubicTo(44.0f, 6.0f, 49.0f, 12.0f, 54.0f, 26.0f);
        path.cubicTo(62.0f, 45.0f, 57.0f, 61.0f, 44.0f, 69.0f);
        path.cubicTo(28.0f, 80.0f, 10.0f, 73.0f, 8.0f, 61.0f);
        path.close();
        m(this, path, 0, 0.0f, 6);
        Path path2 = new Path();
        path2.moveTo(42.0f, 33.0f);
        path2.cubicTo(48.0f, 44.0f, 47.0f, 58.0f, 36.0f, 70.0f);
        Paint paint = new Paint(1);
        paint.setColor(0);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(5.0f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        canvas.drawPath(path2, paint);
        canvas.restoreToCount(saveLayer);
        Path path3 = new Path();
        path3.moveTo(39.0f, 67.0f);
        path3.cubicTo(31.0f, 81.0f, 21.0f, 88.0f, 10.0f, 90.0f);
        m(this, path3, 0, 5.6f, 2);
        canvas.restore();
    }

    public final float c(float f, float f2) {
        float f3 = this.j;
        return f3 > 0.0f ? Math.min(f, f2 * f3) : f;
    }

    public final float g(RectF rectF, float f) {
        RectF rectF2 = this.g;
        if (rectF2 == null) {
            return f;
        }
        float min = Math.min(Math.min(rectF.left - rectF2.left, rectF.top - rectF2.top), Math.min(rectF2.right - rectF.right, rectF2.bottom - rectF.bottom));
        if (min < 0.0f) {
            min = 0.0f;
        }
        return kt1.x(this.h - min, 0.0f, Math.min(rectF.width(), rectF.height()) * 0.5f);
    }

    public final void h(Bitmap bitmap, RectF rectF, float f) {
        int y;
        int i;
        Canvas canvas = this.a;
        if (bitmap == null || bitmap.isRecycled()) {
            canvas.drawPath(q(rectF, f), l(this, 1148090760, 0.0f, 0.0f, 28));
            float centerX = rectF.centerX();
            float centerY = rectF.centerY();
            float min = Math.min(rectF.width(), rectF.height()) * 0.27f;
            if (j("ic_widget_music", centerX, centerY, min * 2.0f, this.d.d)) {
                return;
            }
            Path path = new Path();
            float f2 = (0.22f * min) + centerX;
            path.moveTo(f2, centerY - (0.8f * min));
            float f3 = 0.35f * min;
            path.lineTo(f2, centerY + f3);
            path.cubicTo((0.02f * min) + centerX, (0.1f * min) + centerY, centerX - (0.4f * min), (0.28f * min) + centerY, centerX - (0.45f * min), (0.55f * min) + centerY);
            float f4 = (0.38f * min) + centerX;
            path.cubicTo(centerX - (0.6f * min), (1.04f * min) + centerY, centerX + f3, (0.98f * min) + centerY, f4, (0.42f * min) + centerY);
            path.lineTo(f4, centerY - (min * 0.7f));
            path.close();
            m(this, path, 0, 0.0f, 6);
            return;
        }
        canvas.drawPath(q(rectF, f), l(this, 1714895684, 0.0f, 0.0f, 28));
        canvas.save();
        canvas.clipPath(q(rectF, f));
        float width = rectF.width();
        float height = rectF.height();
        if (height < 1.0f) {
            height = 1.0f;
        }
        float f5 = width / height;
        float width2 = bitmap.getWidth();
        int height2 = bitmap.getHeight();
        if (height2 < 1) {
            height2 = 1;
        }
        if (width2 / height2 > f5) {
            i = kt1.y((int) (bitmap.getHeight() * f5), 1, bitmap.getWidth());
            y = bitmap.getHeight();
        } else {
            int width3 = bitmap.getWidth();
            y = kt1.y((int) (bitmap.getWidth() / f5), 1, bitmap.getHeight());
            i = width3;
        }
        int width4 = (bitmap.getWidth() - i) / 2;
        int height3 = (bitmap.getHeight() - y) / 2;
        canvas.drawBitmap(bitmap, new Rect(width4, height3, i + width4, y + height3), rectF, l(this, 0, 0.0f, 0.0f, 27));
        canvas.restore();
    }

    public final int i(int i) {
        return (this.d.d & 16777215) | (kt1.y(i, 0, 255) << 24);
    }

    public final boolean j(String str, float f, float f2, float f3, int i) {
        int identifier;
        Object tm2Var;
        boolean z;
        Bitmap bitmap;
        int i2;
        Context context = this.e;
        if (context == null || (identifier = context.getResources().getIdentifier(str, "drawable", context.getPackageName())) == 0) {
            return false;
        }
        float f4 = f3 * 0.5f;
        int x = ((((int) kt1.x(f3, 8.0f, 480.0f)) + 3) / 4) << 2;
        String str2 = identifier + ":" + x + ":" + i;
        dy dyVar = m;
        synchronized (dyVar) {
            Bitmap bitmap2 = (Bitmap) dyVar.get(str2);
            if (bitmap2 == null) {
                try {
                    tm2Var = context.getDrawable(identifier);
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                if (tm2Var instanceof tm2) {
                    tm2Var = null;
                }
                Drawable drawable = (Drawable) tm2Var;
                if (drawable == null) {
                    return false;
                }
                bitmap2 = Bitmap.createBitmap(x, x, Bitmap.Config.ARGB_8888);
                drawable.mutate().setTint(i);
                drawable.setBounds(0, 0, x, x);
                drawable.draw(new Canvas(bitmap2));
                m.put(str2, bitmap2);
            }
            float p = p();
            if (p > 22.0f) {
                p = 22.0f;
            }
            if (p > 0.5f) {
                int i3 = (int) p;
                String str3 = str2 + ":" + i3 + ":" + this.d.f;
                dy dyVar2 = n;
                synchronized (dyVar2) {
                    bitmap = (Bitmap) dyVar2.get(str3);
                    if (bitmap == null) {
                        Paint paint = new Paint(1);
                        i2 = 0;
                        paint.setMaskFilter(new BlurMaskFilter(p, BlurMaskFilter.Blur.NORMAL));
                        Bitmap extractAlpha = bitmap2.extractAlpha(paint, new int[2]);
                        int i4 = i3 + 3;
                        int i5 = (i4 << 1) + x;
                        bitmap = Bitmap.createBitmap(i5, i5, Bitmap.Config.ARGB_8888);
                        Paint paint2 = new Paint(1);
                        paint2.setColor(this.d.f);
                        float f5 = i4;
                        z = true;
                        new Canvas(bitmap).drawBitmap(extractAlpha, r9[0] + f5, f5 + r9[1], paint2);
                        extractAlpha.recycle();
                        dyVar2.put(str3, bitmap);
                    } else {
                        i2 = 0;
                        z = true;
                    }
                }
                float width = (f3 / x) * ((bitmap.getWidth() - x) / 2.0f);
                this.a.drawBitmap(bitmap, (Rect) null, new RectF((f - f4) - width, (f2 - f4) - width, f + f4 + width, f2 + f4 + width), l(this, i2, 0.0f, 0.0f, 27));
            } else {
                z = true;
            }
            this.a.drawBitmap(bitmap2, (Rect) null, new RectF(f - f4, f2 - f4, f + f4, f2 + f4), l(this, 0, 0.0f, 0.0f, 27));
            return z;
        }
    }

    public final void n(float f, float f2, float f3, boolean z, int i) {
        if (j(z ? "ic_widget_pause" : "ic_widget_play", f, f2, f3 * 1.7f, i)) {
            return;
        }
        if (z) {
            float f4 = 0.32f * f3;
            float f5 = 0.46f * f3;
            float f6 = f2 - f5;
            float f7 = 0.08f * f3;
            float f8 = f5 + f2;
            float f9 = f3 * 0.035f;
            o(this, new RectF(f - f4, f6, f - f7, f8), f9, i, 8);
            o(this, new RectF(f7 + f, f6, f4 + f, f8), f9, i, 8);
            return;
        }
        Path path = new Path();
        float f10 = f - (0.3f * f3);
        float f11 = 0.47f * f3;
        path.moveTo(f10, f2 - f11);
        path.lineTo((f3 * 0.48f) + f, f2);
        path.lineTo(f10, f11 + f2);
        path.close();
        m(this, path, i, 0.0f, 4);
    }

    public final float p() {
        mb1 mb1Var = this.d;
        if (mb1Var.c) {
            Float f = mb1Var.i;
            if (f == null) {
                return kt1.x(mb1Var.b, 0.0f, 1.0f) * this.f * 0.008f * 2.2f;
            }
            float floatValue = f.floatValue();
            if (floatValue >= 0.0f) {
                return floatValue;
            }
        }
        return 0.0f;
    }

    public final Path q(RectF rectF, float f) {
        double d;
        double d2;
        float f2;
        float f3;
        double d3;
        float f4;
        Path path = new Path();
        float x = kt1.x(f, 0.0f, Math.min(rectF.width(), rectF.height()) * 0.5f);
        float f5 = this.i;
        if (x < 0.5f) {
            path.addRect(rectF, Path.Direction.CW);
            return path;
        }
        String str = et0.a;
        if (et0.c(path, rectF.left, rectF.top, rectF.right, rectF.bottom, x, f5 <= 0.0f ? 2.0f : f5, 24)) {
            return path;
        }
        if (f5 <= 0.0f) {
            path.addRoundRect(rectF, x, x, Path.Direction.CW);
            return path;
        }
        float f6 = this.h - f;
        if (this.g != null && f6 > 0.5f && f <= Math.min(rectF.width(), rectF.height()) * 0.5f) {
            float[] f7 = f(this.h, f6, f5);
            float f8 = rectF.left + x;
            float f9 = rectF.top + x;
            float f10 = rectF.right - x;
            float f11 = rectF.bottom - x;
            path.moveTo(f7[0] + f10, f9);
            for (int i = 0; i < 25; i++) {
                int i2 = i << 1;
                path.lineTo(f7[i2] + f10, f9 - f7[i2 + 1]);
            }
            for (int i3 = 24; -1 < i3; i3--) {
                int i4 = i3 << 1;
                path.lineTo(f8 - f7[i4], f9 - f7[i4 + 1]);
            }
            for (int i5 = 0; i5 < 25; i5++) {
                int i6 = i5 << 1;
                path.lineTo(f8 - f7[i6], f7[i6 + 1] + f11);
            }
            for (int i7 = 24; -1 < i7; i7--) {
                int i8 = i7 << 1;
                path.lineTo(f7[i8] + f10, f7[i8 + 1] + f11);
            }
            path.close();
            return path;
        }
        double d4 = 2.0f / f5;
        float f12 = rectF.left;
        float f13 = rectF.top;
        float f14 = rectF.right;
        float f15 = rectF.bottom;
        float f16 = f12 + x;
        path.moveTo(f16, f13);
        int i9 = 0;
        while (true) {
            d = 18.0d;
            d2 = 1.0d;
            double d5 = (1.0d - (i9 / 18.0d)) * 1.5707963267948966d;
            f2 = f14 - x;
            float f17 = f14;
            f3 = f13 + x;
            path.lineTo((((float) Math.pow(Math.abs(Math.cos(d5)), d4)) * x) + f2, f3 - (((float) zp1.a(d5, d4)) * x));
            if (i9 == 18) {
                break;
            }
            i9++;
            f14 = f17;
        }
        int i10 = 0;
        while (true) {
            double d6 = (i10 / d) * 1.5707963267948966d;
            d3 = d;
            f4 = f15 - x;
            path.lineTo((((float) Math.pow(Math.abs(Math.cos(d6)), d4)) * x) + f2, (((float) zp1.a(d6, d4)) * x) + f4);
            if (i10 == 18) {
                break;
            }
            i10++;
            d = d3;
        }
        int i11 = 0;
        while (true) {
            double d7 = (d2 - (i11 / d3)) * 1.5707963267948966d;
            path.lineTo(f16 - (((float) Math.pow(Math.abs(Math.cos(d7)), d4)) * x), (((float) zp1.a(d7, d4)) * x) + f4);
            if (i11 == 18) {
                break;
            }
            i11++;
            d2 = 1.0d;
        }
        int i12 = 0;
        while (true) {
            double d8 = (i12 / d3) * 1.5707963267948966d;
            path.lineTo(f16 - (((float) Math.pow(Math.abs(Math.cos(d8)), d4)) * x), f3 - (((float) zp1.a(d8, d4)) * x));
            if (i12 == 18) {
                path.close();
                return path;
            }
            i12++;
        }
    }

    public final Paint t(float f, boolean z, int i, Paint.Align align, float f2) {
        Paint l = l(this, i, 0.0f, f2, 14);
        l.setTextAlign(align);
        if (f < 1.0f) {
            f = 1.0f;
        }
        l.setTextSize(f);
        mb1 mb1Var = this.d;
        l.setTypeface(z ? Typeface.create(mb1Var.a, 1) : mb1Var.a);
        l.setSubpixelText(true);
        return l;
    }
}
