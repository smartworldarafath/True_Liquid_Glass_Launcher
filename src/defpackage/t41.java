package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class t41 {
    public static final /* synthetic */ int a = 0;

    public static float a(float f, float f2, int i, float[] fArr) {
        float f3 = 0.0f;
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = i2 * 3;
            float f4 = (((i >> (16 - (i2 << 3))) & 255) / 255.0f) - ((fArr[i3 + 2] * f2) + ((fArr[i3 + 1] * f) + fArr[i3]));
            f3 += f4 * f4;
        }
        return (float) Math.sqrt(f3 / 3.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x046a A[EDGE_INSN: B:197:0x046a->B:198:0x046a BREAK  A[LOOP:9: B:144:0x0204->B:196:0x041d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x062a  */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.re2 b(android.graphics.Bitmap r57, boolean r58, boolean r59) {
        /*
            Method dump skipped, instructions count: 1892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t41.b(android.graphics.Bitmap, boolean, boolean):re2");
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        r0 = ((android.graphics.drawable.AdaptiveIconDrawable) r3).getMonochrome();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.re2 c(android.graphics.drawable.Drawable r3, int r4) {
        /*
            boolean r0 = r3 instanceof android.graphics.drawable.AdaptiveIconDrawable
            r1 = 1
            if (r0 == 0) goto L44
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 33
            if (r0 < r2) goto L28
            r0 = r3
            android.graphics.drawable.AdaptiveIconDrawable r0 = (android.graphics.drawable.AdaptiveIconDrawable) r0
            android.graphics.drawable.Drawable r0 = defpackage.z1.b(r0)
            if (r0 == 0) goto L28
            android.graphics.drawable.AdaptiveIconDrawable r3 = new android.graphics.drawable.AdaptiveIconDrawable
            r1 = 0
            r3.<init>(r1, r0)
            android.graphics.Bitmap r3 = d(r3, r4)
            android.graphics.Bitmap r3 = h(r3)
            re2 r4 = new re2
            r4.<init>(r3, r1)
            return r4
        L28:
            android.graphics.drawable.AdaptiveIconDrawable r3 = (android.graphics.drawable.AdaptiveIconDrawable) r3
            android.graphics.Bitmap r3 = d(r3, r4)
            re2 r3 = b(r3, r1, r1)
            java.lang.Object r4 = r3.d
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
            java.lang.Object r3 = r3.e
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3
            android.graphics.Bitmap r4 = h(r4)
            re2 r0 = new re2
            r0.<init>(r4, r3)
            return r0
        L44:
            android.graphics.Bitmap r3 = e(r3, r4)
            re2 r3 = b(r3, r1, r1)
            java.lang.Object r4 = r3.d
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
            java.lang.Object r3 = r3.e
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3
            android.graphics.Bitmap r4 = h(r4)
            re2 r0 = new re2
            r0.<init>(r4, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t41.c(android.graphics.drawable.Drawable, int):re2");
    }

    public static Bitmap d(AdaptiveIconDrawable adaptiveIconDrawable, int i) {
        Drawable foreground = adaptiveIconDrawable.getForeground();
        int i2 = (int) (i * 1.5f);
        if (foreground != null) {
            adaptiveIconDrawable = foreground;
        }
        Bitmap e = e(adaptiveIconDrawable, i2);
        int i3 = (i2 - i) / 2;
        Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        int i4 = i3 + i;
        new Canvas(createBitmap).drawBitmap(e, new Rect(i3, i3, i4, i4), new Rect(0, 0, i, i), new Paint(2));
        e.recycle();
        return createBitmap;
    }

    public static Bitmap e(Drawable drawable, int i) {
        int i2;
        if (i < 1) {
            i = 1;
        }
        int i3 = i << 1;
        Bitmap createBitmap = Bitmap.createBitmap(i3, i3, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
        Bitmap bitmap = bitmapDrawable != null ? bitmapDrawable.getBitmap() : null;
        if (bitmap == null || bitmap.isRecycled() || Math.max(bitmap.getWidth(), bitmap.getHeight()) <= (i2 = i << 2)) {
            drawable.setBounds(0, 0, i3, i3);
            drawable.draw(canvas);
        } else {
            Bitmap bitmap2 = bitmap;
            while (Math.max(bitmap2.getWidth(), bitmap2.getHeight()) > i2) {
                int width = bitmap2.getWidth() / 2;
                if (width < 1) {
                    width = 1;
                }
                int height = bitmap2.getHeight() / 2;
                if (height < 1) {
                    height = 1;
                }
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap2, width, height, true);
                if (bitmap2 != bitmap) {
                    bitmap2.recycle();
                }
                bitmap2 = createScaledBitmap;
            }
            canvas.drawBitmap(bitmap2, (Rect) null, new Rect(0, 0, i3, i3), new Paint(3));
            if (bitmap2 != bitmap) {
                bitmap2.recycle();
            }
        }
        Bitmap createScaledBitmap2 = Bitmap.createScaledBitmap(createBitmap, i, i, true);
        if (createScaledBitmap2 != createBitmap) {
            createBitmap.recycle();
        }
        return createScaledBitmap2;
    }

    public static Bitmap f(Drawable drawable, int i) {
        int i2;
        if (!(drawable instanceof AdaptiveIconDrawable)) {
            return e(drawable, i);
        }
        int i3 = (i < 1 ? 1 : i) << 1;
        Bitmap createBitmap = Bitmap.createBitmap(i3, i3, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        int extraInsetFraction = (int) (AdaptiveIconDrawable.getExtraInsetFraction() * i3);
        AdaptiveIconDrawable adaptiveIconDrawable = (AdaptiveIconDrawable) drawable;
        ArrayList I = zi.I(adaptiveIconDrawable.getBackground(), adaptiveIconDrawable.getForeground());
        int size = I.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = I.get(i4);
            i4++;
            Drawable drawable2 = (Drawable) obj;
            Rect rect = new Rect(drawable2.getBounds());
            int i5 = -extraInsetFraction;
            int i6 = i3 + extraInsetFraction;
            try {
                drawable2.setBounds(i5, i5, i6, i6);
                drawable2.draw(canvas);
            } finally {
                drawable2.setBounds(rect);
            }
        }
        if (i < 1) {
            i2 = 1;
            i = 1;
        } else {
            i2 = i;
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, i2, i, true);
        if (createScaledBitmap != createBitmap) {
            createBitmap.recycle();
        }
        return createScaledBitmap;
    }

    public static final double g(double[] dArr, double[] dArr2, double[] dArr3) {
        double d = dArr[0];
        double d2 = dArr2[1];
        double d3 = dArr3[2];
        double d4 = dArr2[2];
        double d5 = dArr3[1];
        double d6 = ((d2 * d3) - (d4 * d5)) * d;
        double d7 = dArr2[0];
        double d8 = dArr[1];
        double d9 = dArr[2];
        return (((d8 * d4) - (d9 * d2)) * dArr3[0]) + (d6 - (((d3 * d8) - (d5 * d9)) * d7));
    }

    public static Bitmap h(Bitmap bitmap) {
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        colorMatrix.postConcat(new ColorMatrix(new float[]{0.6f, 0.0f, 0.0f, 0.0f, 100.0f, 0.0f, 0.6f, 0.0f, 0.0f, 100.0f, 0.0f, 0.0f, 0.6f, 0.0f, 100.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
        Paint paint = new Paint(2);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        Paint paint2 = new Paint();
        paint2.setColor(-1);
        paint2.setAlpha(140);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        canvas.drawRect(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight(), paint2);
        if (bitmap != createBitmap) {
            bitmap.recycle();
        }
        return createBitmap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        r0 = ((android.graphics.drawable.AdaptiveIconDrawable) r4).getMonochrome();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.re2 i(android.graphics.drawable.Drawable r4, int r5) {
        /*
            boolean r0 = r4 instanceof android.graphics.drawable.AdaptiveIconDrawable
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L45
            int r0 = android.os.Build.VERSION.SDK_INT
            r3 = 33
            if (r0 < r3) goto L2b
            r0 = r4
            android.graphics.drawable.AdaptiveIconDrawable r0 = (android.graphics.drawable.AdaptiveIconDrawable) r0
            android.graphics.drawable.Drawable r0 = defpackage.z1.b(r0)
            if (r0 == 0) goto L2b
            android.graphics.drawable.AdaptiveIconDrawable r4 = new android.graphics.drawable.AdaptiveIconDrawable
            r1 = 0
            r4.<init>(r1, r0)
            android.graphics.Bitmap r4 = d(r4, r5)
            android.graphics.Bitmap r4 = h(r4)
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            re2 r0 = new re2
            r0.<init>(r4, r5)
            return r0
        L2b:
            android.graphics.drawable.AdaptiveIconDrawable r4 = (android.graphics.drawable.AdaptiveIconDrawable) r4
            android.graphics.Bitmap r4 = d(r4, r5)
            re2 r4 = b(r4, r2, r1)
            java.lang.Object r4 = r4.d
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
            android.graphics.Bitmap r4 = h(r4)
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            re2 r0 = new re2
            r0.<init>(r4, r5)
            return r0
        L45:
            android.graphics.Bitmap r4 = e(r4, r5)
            re2 r4 = b(r4, r2, r1)
            java.lang.Object r4 = r4.d
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
            android.graphics.Bitmap r4 = h(r4)
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            re2 r0 = new re2
            r0.<init>(r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t41.i(android.graphics.drawable.Drawable, int):re2");
    }
}
