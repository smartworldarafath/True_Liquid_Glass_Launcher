package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class xh {
    public static final ExecutorService E = Executors.newSingleThreadExecutor(new wh(0));
    public float A;
    public float B;
    public final Paint C;
    public final RectF D;
    public final boolean a;
    public final boolean b;
    public final long c = SystemClock.elapsedRealtime();
    public final Paint d = new Paint(3);
    public final Paint e = new Paint(1);
    public final Paint f;
    public final Paint g;
    public final Rect h;
    public final RectF i;
    public final float[] j;
    public volatile bi k;
    public volatile bi l;
    public volatile boolean m;
    public long n;
    public tn0[] o;
    public int p;
    public boolean q;
    public int[] r;
    public double s;
    public float t;
    public float u;
    public long v;
    public final HashSet w;
    public volatile float x;
    public float y;
    public float z;

    public xh(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.f = paint;
        this.g = new Paint(1);
        this.h = new Rect();
        this.i = new RectF();
        this.j = new float[2];
        this.o = new tn0[0];
        this.p = Integer.MIN_VALUE;
        this.r = new int[0];
        this.s = -1.0d;
        this.w = new HashSet();
        this.x = 1.0f;
        this.y = 1.0f;
        this.z = 1.0f;
        Paint paint2 = new Paint(3);
        paint2.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(new float[]{0.86f, 0.0f, 0.0f, 0.0f, 6.16f, 0.0f, 0.86f, 0.0f, 0.0f, 12.04f, 0.0f, 0.0f, 0.86f, 0.0f, 15.68f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f})));
        this.C = paint2;
        this.D = new RectF();
    }

    /* JADX WARN: Code restructure failed: missing block: B:232:0x0131, code lost:
    
        if (defpackage.nh.e(r0, "aquarium_sand") != 0) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.graphics.Canvas r36, float r37, float r38, defpackage.uh r39, boolean r40) {
        /*
            Method dump skipped, instructions count: 1650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xh.a(android.graphics.Canvas, float, float, uh, boolean):boolean");
    }

    public final void b(Canvas canvas, Bitmap bitmap, rh rhVar, int i, Paint paint) {
        int i2 = i * 6;
        int[] iArr = rhVar.e;
        int i3 = iArr[i2];
        int i4 = iArr[i2 + 1];
        int i5 = iArr[i2 + 2];
        int i6 = iArr[i2 + 3];
        float f = iArr[i2 + 4] / 4.0f;
        float f2 = iArr[i2 + 5] / 4.0f;
        Rect rect = this.h;
        rect.set(i3, i4, i3 + i5, i4 + i6);
        RectF rectF = this.i;
        rectF.set(-f, -f2, i5 - f, i6 - f2);
        if (canvas.quickReject(rectF)) {
            return;
        }
        canvas.drawBitmap(bitmap, rect, rectF, paint);
    }

    public final void c(Canvas canvas, ArrayList arrayList, double d) {
        if (arrayList.isEmpty()) {
            return;
        }
        int save = canvas.save();
        canvas.translate(this.B, this.A);
        float f = this.z;
        canvas.scale(f, f);
        double d2 = d / 1000.0d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x60 x60Var = (x60) obj;
            boolean z = x60Var.c;
            Bitmap bitmap = x60Var.a;
            RectF rectF = x60Var.b;
            Paint paint = this.d;
            if (z) {
                double d3 = (x60Var.e * d2) + x60Var.d;
                double d4 = d2;
                float z2 = d4.z((float) Math.sin((d3 * 1.7d) + 1.3d), 0.25f, (float) Math.sin(d3), x60Var.f);
                float height = rectF.height();
                int save2 = canvas.save();
                canvas.translate(rectF.centerX(), rectF.bottom);
                canvas.skew((-z2) / (height >= 1.0f ? height : 1.0f), 0.0f);
                float width = rectF.width() / 2.0f;
                RectF rectF2 = this.D;
                rectF2.set((-rectF.width()) / 2.0f, -height, width, 0.0f);
                canvas.drawBitmap(bitmap, (Rect) null, rectF2, paint);
                canvas.restoreToCount(save2);
                d2 = d4;
            } else {
                canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
            }
        }
        canvas.restoreToCount(save);
    }

    public final void d(Canvas canvas, tn0 tn0Var, float f) {
        int[] iArr;
        float f2;
        Bitmap bitmap;
        int i;
        Canvas canvas2;
        ColorMatrixColorFilter colorMatrixColorFilter;
        rh rhVar = tn0Var.a;
        Paint paint = tn0Var.f;
        Bitmap b = nh.b(rhVar);
        if (b == null) {
            return;
        }
        boolean z = Math.abs(tn0Var.l) <= 90.0f;
        float f3 = tn0Var.l;
        if (!z) {
            f3 = (f3 > 0.0f ? 180.0f : -180.0f) - f3;
        }
        int[] iArr2 = rhVar.c;
        int i2 = 0;
        for (int i3 = 0; i3 < 12; i3++) {
            if (f3 >= iArr2[i3]) {
                i2 = i3;
            }
        }
        int min = Math.min(i2 + 1, 12);
        int i4 = iArr2[min];
        int i5 = iArr2[i2];
        float f4 = i4 - i5;
        float b2 = f4 > 0.0f ? zp1.b(f3, i5, f4, 0.0f, 1.0f) : 0.0f;
        if (b2 < 0.5f) {
            int i6 = i2;
            i2 = min;
            min = i6;
        } else {
            b2 = 1.0f - b2;
        }
        boolean z2 = z;
        float a = (((tn0Var.c * f) * (1.0f - (tn0Var.i * 0.26f))) * d4.a(this.y, 1.0f, 0.6f, 0.92f)) / rhVar.f;
        tn0Var.P = a;
        float f5 = iArr2[min];
        if (Math.abs(f5) > 60.0f || Math.abs(f3) > 75.0f) {
            iArr = iArr2;
            f2 = 1.0f;
        } else {
            double cos = Math.cos(Math.toRadians(f3));
            iArr = iArr2;
            f2 = kt1.x((float) (cos / Math.cos(Math.toRadians(f5))), 0.88f, 1.12f);
        }
        int save = canvas.save();
        canvas.translate(tn0Var.g, tn0Var.h);
        canvas.rotate(tn0Var.t);
        canvas.scale(z2 ? f2 * a : f2 * (-a), a);
        int y = kt1.y(xz1.x(tn0Var.i * 10.0f), 0, 10);
        if (y != tn0Var.N) {
            tn0Var.N = y;
            float[][] fArr = qh.a;
            int i7 = tn0Var.b;
            if (y <= 0) {
                colorMatrixColorFilter = i7 == 0 ? null : new ColorMatrixColorFilter(qh.a(rhVar, i7));
                bitmap = b;
            } else {
                int hashCode = (((rhVar.a.hashCode() * 31) + i7) << 6) + y;
                ConcurrentHashMap concurrentHashMap = qh.c;
                ColorMatrixColorFilter colorMatrixColorFilter2 = (ColorMatrixColorFilter) concurrentHashMap.get(Integer.valueOf(hashCode));
                if (colorMatrixColorFilter2 != null) {
                    bitmap = b;
                    colorMatrixColorFilter = colorMatrixColorFilter2;
                } else {
                    ColorMatrix colorMatrix = i7 == 0 ? new ColorMatrix() : qh.a(rhVar, i7);
                    bitmap = b;
                    i = save;
                    float pow = ((float) Math.pow(kt1.x(y / 10.0f, 0.0f, 1.0f), 1.25d)) * 0.34f;
                    float f6 = 1.0f - pow;
                    colorMatrix.postConcat(new ColorMatrix(new float[]{f6, 0.0f, 0.0f, 0.0f, 44.0f * pow, 0.0f, f6, 0.0f, 0.0f, 86.0f * pow, 0.0f, 0.0f, f6, 0.0f, pow * 112.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
                    colorMatrixColorFilter = new ColorMatrixColorFilter(colorMatrix);
                    concurrentHashMap.put(Integer.valueOf(hashCode), colorMatrixColorFilter);
                    paint.setColorFilter(colorMatrixColorFilter);
                }
            }
            i = save;
            paint.setColorFilter(colorMatrixColorFilter);
        } else {
            bitmap = b;
            i = save;
        }
        float C = d4.C((float) Math.pow(kt1.x(tn0Var.i, 0.0f, 1.0f), 1.4d), 0.15f, 1.0f, 255.0f);
        boolean z3 = b2 > 0.08f && Math.max(Math.abs(iArr[min]), Math.abs(iArr[i2])) <= 45;
        Bitmap bitmap2 = bitmap;
        e(canvas, bitmap2, rhVar, min, tn0Var, xz1.x(C), !z3);
        if (z3) {
            canvas2 = canvas;
            e(canvas2, bitmap2, rhVar, i2, tn0Var, kt1.y(xz1.x(b2 * 2.0f * 0.5f * C), 0, 255), false);
        } else {
            canvas2 = canvas;
        }
        paint.setAlpha(255);
        canvas2.restoreToCount(i);
    }

    public final void e(Canvas canvas, Bitmap bitmap, rh rhVar, int i, tn0 tn0Var, int i2, boolean z) {
        int i3 = rhVar.d[i];
        float f = tn0Var.u * i3;
        int y = kt1.y((int) Math.floor(r4), 0, i3 - 1);
        float floor = f - ((float) Math.floor(f));
        Paint paint = tn0Var.f;
        paint.setAlpha(i2);
        int[] iArr = rhVar.l;
        b(canvas, bitmap, rhVar, iArr[i] + y, paint);
        if (!z || floor <= 0.03f || 2 > i3 || i3 >= 24) {
            return;
        }
        paint.setAlpha(kt1.y(xz1.x(floor * i2), 0, 255));
        b(canvas, bitmap, rhVar, ((y + 1) % i3) + iArr[i], paint);
    }

    public final void f(Canvas canvas, bi biVar, double d, boolean z) {
        float[] fArr;
        Canvas canvas2 = canvas;
        ArrayList arrayList = biVar.k;
        if (arrayList.isEmpty()) {
            return;
        }
        int save = canvas2.save();
        canvas2.translate(this.B, this.A);
        float f = this.z;
        canvas2.scale(f, f);
        double d2 = d / 1000.0d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            uf3 uf3Var = (uf3) arrayList.get(i);
            if (uf3Var.j == z) {
                double d3 = uf3Var.h;
                double d4 = uf3Var.g;
                double d5 = (1.15d * d2 * d3) + d4;
                double d6 = (d4 * 1.7d) + (2.05d * d2 * d3);
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    float f2 = uf3.n[i3];
                    float f3 = uf3.o[i3];
                    double d7 = d5;
                    double d8 = f2;
                    float sin = uf3Var.i * f3 * ((((float) Math.sin(d6 - (3.4d * d8))) * 0.35f) + ((float) Math.sin(d7 - (2.2d * d8))));
                    float abs = uf3Var.m[i3] + (Math.abs(sin) * 0.12f * f3);
                    int i5 = 0;
                    while (true) {
                        fArr = uf3Var.k;
                        int i6 = i4 + 1;
                        fArr[i4] = uf3Var.l[i5] + sin;
                        i4 += 2;
                        fArr[i6] = abs;
                        if (i5 == 2) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                    if (i3 == 12) {
                        break;
                    }
                    i3++;
                    d5 = d7;
                }
                canvas2 = canvas;
                canvas2.drawBitmapMesh(uf3Var.a, 2, 12, fArr, 0, null, 0, z ? this.d : this.C);
            }
            i = i2;
        }
        canvas2.restoreToCount(save);
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x0a3b, code lost:
    
        if ((r14.h + r0) > ((r66.h * r6.z) + r6.A)) goto L391;
     */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0580  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(float r61, float r62, float r63, float r64, float r65, defpackage.bi r66, defpackage.uh r67) {
        /*
            Method dump skipped, instructions count: 2923
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xh.g(float, float, float, float, float, bi, uh):void");
    }
}
