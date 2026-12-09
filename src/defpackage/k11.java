package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;
import java.util.TreeSet;

/* loaded from: classes.dex */
public final class k11 extends View {
    public final float d;
    public final Paint e;
    public final Paint f;
    public gh g;
    public int h;
    public int i;
    public float[] j;
    public t3 k;
    public Path l;
    public boolean m;
    public boolean n;
    public int o;
    public boolean p;
    public boolean q;

    public k11(LauncherActivity launcherActivity) {
        super(launcherActivity);
        float f = getResources().getDisplayMetrics().density;
        this.d = f;
        Paint paint = new Paint(1);
        paint.setColor(-11751600);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        float f2 = f * 0.75f;
        paint.setStrokeWidth(f2);
        paint.setAlpha(220);
        this.e = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-16537100);
        paint2.setStyle(style);
        paint2.setStrokeWidth(f2);
        paint2.setAlpha(220);
        this.f = paint2;
        this.j = new float[128];
        this.k = t3.d;
        setClickable(false);
        setFocusable(false);
        setImportantForAccessibility(2);
        setWillNotDraw(false);
        this.o = -1;
    }

    public final void a(gh ghVar, int i, int i2) {
        this.g = ghVar;
        float g = this.d * 0.75f * fy.b.g();
        this.e.setStrokeWidth(g);
        this.f.setStrokeWidth(g);
        this.h = i;
        this.i = i2;
        invalidate();
    }

    public final Path getCutout() {
        return this.l;
    }

    public final t3 getFocus() {
        return this.k;
    }

    public final boolean getHideLines() {
        return this.m;
    }

    public final boolean getLandscapeDockSide() {
        return this.p;
    }

    public final int getMainBottomInset() {
        return this.o;
    }

    public final boolean getSeparateLandscapeGrid() {
        return this.q;
    }

    public final boolean getWidgetsPageGrid() {
        return this.n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        Paint paint2;
        boolean z;
        RectF rectF;
        gh ghVar = this.g;
        if (ghVar == null || getVisibility() != 0 || this.m) {
            return;
        }
        Path path = this.l;
        if (path != null) {
            canvas.clipOutPath(path);
        }
        s3 L = tr.L(ghVar);
        s01 s01Var = L.a;
        s01 s01Var2 = L.b;
        boolean z2 = this.n;
        t3 t3Var = t3.e;
        t3 t3Var2 = t3.f;
        Paint paint3 = this.f;
        Paint paint4 = this.e;
        if (!z2) {
            Context context = getContext();
            int width = getWidth();
            int height = getHeight();
            int i2 = this.h;
            int i3 = this.i;
            int i4 = this.o;
            if (i4 < 0) {
                i4 = i3;
            }
            Paint paint5 = paint4;
            h11 h11Var = new h11(context, width, height, i2, i3, ghVar, i4, this.p, this.q, fy.b.g(), 512);
            paint5.setAlpha(this.k == t3Var2 ? 80 : 220);
            Paint paint6 = paint3;
            paint6.setAlpha(this.k == t3Var ? 80 : 220);
            TreeSet treeSet = new TreeSet();
            TreeSet treeSet2 = new TreeSet();
            float f5 = Float.NEGATIVE_INFINITY;
            float f6 = Float.NEGATIVE_INFINITY;
            float f7 = Float.POSITIVE_INFINITY;
            float f8 = Float.POSITIVE_INFINITY;
            int i5 = 0;
            while (i5 < h11Var.t) {
                float f9 = f8;
                for (int i6 = 0; i6 < h11Var.u; i6++) {
                    RectF d = h11Var.d(i5, i6, 1, 1);
                    treeSet.add(Float.valueOf(d.left));
                    treeSet.add(Float.valueOf(d.right));
                    treeSet2.add(Float.valueOf(d.top));
                    treeSet2.add(Float.valueOf(d.bottom));
                    f9 = Math.min(f9, d.left);
                    f6 = Math.max(f6, d.right);
                    f7 = Math.min(f7, d.top);
                    f5 = Math.max(f5, d.bottom);
                }
                i5++;
                f8 = f9;
            }
            if (f8 >= f6 || f7 >= f5) {
                paint2 = paint6;
            } else {
                Iterator it = treeSet.iterator();
                while (it.hasNext()) {
                    float floatValue = ((Number) it.next()).floatValue();
                    Paint paint7 = paint6;
                    Paint paint8 = paint5;
                    canvas.drawLine(floatValue, f7, floatValue, f5, paint8);
                    paint5 = paint8;
                    paint6 = paint7;
                }
                paint2 = paint6;
                Paint paint9 = paint5;
                Iterator it2 = treeSet2.iterator();
                while (it2.hasNext()) {
                    float floatValue2 = ((Number) it2.next()).floatValue();
                    canvas.drawLine(f8, floatValue2, f6, floatValue2, paint9);
                }
            }
            if (h11Var.w) {
                TreeSet treeSet3 = new TreeSet();
                TreeSet treeSet4 = new TreeSet();
                int i7 = 0;
                while (true) {
                    z = h11Var.o;
                    int i8 = h11Var.M;
                    if (i7 >= i8) {
                        break;
                    }
                    float f10 = h11Var.a0;
                    float f11 = h11Var.Z;
                    if (z) {
                        float f12 = h11Var.f(kt1.y(i7, 0, i8 - 1));
                        rectF = new RectF(h11Var.e(0), f12, h11Var.e(0) + f11, f10 + f12);
                    } else {
                        int y = kt1.y(i7, 0, i8 - 1);
                        int i9 = h11Var.v;
                        float e = h11Var.e(y % i9);
                        float f13 = h11Var.f(y / i9);
                        rectF = new RectF(e, f13, f11 + e, f10 + f13);
                    }
                    treeSet3.add(Float.valueOf(rectF.left));
                    treeSet3.add(Float.valueOf(rectF.right));
                    treeSet4.add(Float.valueOf(rectF.top));
                    treeSet4.add(Float.valueOf(rectF.bottom));
                    i7++;
                }
                RectF rectF2 = h11Var.d0;
                if (z) {
                    Iterator it3 = treeSet3.iterator();
                    while (it3.hasNext()) {
                        float floatValue3 = ((Number) it3.next()).floatValue();
                        canvas.drawLine(floatValue3, rectF2.top, floatValue3, rectF2.bottom, paint2);
                    }
                    Paint paint10 = paint2;
                    Iterator it4 = treeSet4.iterator();
                    while (it4.hasNext()) {
                        float floatValue4 = ((Number) it4.next()).floatValue();
                        canvas.drawLine(rectF2.left, floatValue4, rectF2.right, floatValue4, paint10);
                    }
                    return;
                }
                Paint paint11 = paint2;
                Iterator it5 = treeSet3.iterator();
                while (it5.hasNext()) {
                    float floatValue5 = ((Number) it5.next()).floatValue();
                    canvas.drawLine(floatValue5, rectF2.top, floatValue5, rectF2.bottom, paint11);
                }
                Iterator it6 = treeSet4.iterator();
                while (it6.hasNext()) {
                    float floatValue6 = ((Number) it6.next()).floatValue();
                    canvas.drawLine(rectF2.left, floatValue6, rectF2.right, floatValue6, paint11);
                }
                return;
            }
            return;
        }
        if (z2) {
            Context context2 = getContext();
            int width2 = getWidth();
            int height2 = getHeight();
            int i10 = this.h;
            int i11 = this.i;
            int i12 = this.o;
            if (i12 < 0) {
                i12 = i11;
            }
            h11 h11Var2 = new h11(context2, width2, height2, i10, i11, ghVar, i12, this.p, this.q, fy.b.g(), 512);
            TreeSet treeSet5 = new TreeSet();
            TreeSet treeSet6 = new TreeSet();
            for (int i13 = 0; i13 < h11Var2.t; i13++) {
                for (int i14 = 0; i14 < h11Var2.u; i14++) {
                    RectF b = h11Var2.b(i13, i14, 1, 1);
                    float f14 = b.left;
                    float f15 = h11Var2.f0;
                    treeSet5.add(Float.valueOf(f14 - f15));
                    treeSet5.add(Float.valueOf(b.right + f15));
                    treeSet6.add(Float.valueOf(b.top - f15));
                    treeSet6.add(Float.valueOf(b.bottom + f15));
                }
            }
            if (treeSet5.isEmpty() || treeSet6.isEmpty()) {
                return;
            }
            Float f16 = (Float) treeSet5.first();
            Float f17 = (Float) treeSet5.last();
            Float f18 = (Float) treeSet6.first();
            Float f19 = (Float) treeSet6.last();
            Iterator it7 = treeSet5.iterator();
            while (it7.hasNext()) {
                float floatValue7 = ((Number) it7.next()).floatValue();
                canvas.drawLine(floatValue7, f18.floatValue(), floatValue7, f19.floatValue(), paint4);
            }
            Iterator it8 = treeSet6.iterator();
            while (it8.hasNext()) {
                float floatValue8 = ((Number) it8.next()).floatValue();
                canvas.drawLine(f16.floatValue(), floatValue8, f17.floatValue(), floatValue8, paint4);
            }
            return;
        }
        float width3 = getWidth();
        float height3 = getHeight();
        float f20 = this.h;
        float f21 = this.i;
        float f22 = height3 - f20;
        float f23 = f22 - f21;
        float w = tr.w(L, f23);
        float f24 = w + f20;
        float f25 = f23 - w;
        if (f25 < 0.0f) {
            f25 = 0.0f;
        }
        paint4.setAlpha(this.k == t3Var2 ? 80 : 220);
        paint3.setAlpha(this.k == t3Var ? 80 : 220);
        if (this.n || getResources().getConfiguration().orientation != 2) {
            paint = paint3;
            f = height3;
            f2 = f20;
            f3 = f21;
            f4 = f25;
            i = 0;
        } else {
            f2 = f20;
            f3 = f21;
            f4 = f25;
            f = height3;
            paint = paint3;
            i = 0;
            s01Var = s01.a(s01Var, s01Var.b, s01Var.a, 0.0f, 0.0f, 0.0f, 0.0f, s01Var.h, s01Var.g, 60);
        }
        float[] c0 = tr.c0(s01Var, width3);
        int i15 = this.o;
        float[] I = tr.I(s01Var, tr.w(L, f22 - (i15 >= 0 ? i15 : f3)));
        int length = (c0.length + I.length) << 2;
        float[] fArr = this.j;
        if (fArr.length < length) {
            this.j = new float[Math.max(length, fArr.length << 1)];
        }
        int length2 = c0.length;
        int i16 = i;
        int i17 = i16;
        while (i16 < length2) {
            float f26 = c0[i16];
            float[] fArr2 = this.j;
            fArr2[i17] = f26;
            fArr2[i17 + 1] = f2;
            fArr2[i17 + 2] = f26;
            fArr2[i17 + 3] = f24;
            i17 += 4;
            i16++;
        }
        int length3 = I.length;
        for (int i18 = i; i18 < length3; i18++) {
            float f27 = I[i18] + f2;
            float[] fArr3 = this.j;
            fArr3[i17] = 0.0f;
            fArr3[i17 + 1] = f27;
            fArr3[i17 + 2] = width3;
            fArr3[i17 + 3] = f27;
            i17 += 4;
        }
        if (i17 > 0) {
            canvas.drawLines(this.j, i, i17, paint4);
        }
        if (!L.c || this.n || f4 <= 0.0f) {
            return;
        }
        float[] c02 = tr.c0(s01Var2, width3);
        float[] I2 = tr.I(s01Var2, f4);
        int length4 = (c02.length + I2.length) << 2;
        float[] fArr4 = this.j;
        if (fArr4.length < length4) {
            this.j = new float[Math.max(length4, fArr4.length << 1)];
        }
        float f28 = f - f3;
        int length5 = c02.length;
        int i19 = i;
        for (int i20 = i19; i20 < length5; i20++) {
            float f29 = c02[i20];
            float[] fArr5 = this.j;
            fArr5[i19] = f29;
            fArr5[i19 + 1] = f24;
            fArr5[i19 + 2] = f29;
            fArr5[i19 + 3] = f28;
            i19 += 4;
        }
        int length6 = I2.length;
        for (int i21 = i; i21 < length6; i21++) {
            float f30 = I2[i21] + f24;
            float[] fArr6 = this.j;
            fArr6[i19] = 0.0f;
            fArr6[i19 + 1] = f30;
            fArr6[i19 + 2] = width3;
            fArr6[i19 + 3] = f30;
            i19 += 4;
        }
        if (i19 > 0) {
            canvas.drawLines(this.j, i, i19, paint);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        invalidate();
    }

    public final void setCutout(Path path) {
        this.l = path;
        invalidate();
    }

    public final void setFocus(t3 t3Var) {
        if (this.k != t3Var) {
            this.k = t3Var;
            invalidate();
        }
    }

    public final void setHideLines(boolean z) {
        if (this.m != z) {
            this.m = z;
            invalidate();
        }
    }

    public final void setLandscapeDockSide(boolean z) {
        if (this.p != z) {
            this.p = z;
            invalidate();
        }
    }

    public final void setMainBottomInset(int i) {
        if (this.o != i) {
            this.o = i;
            invalidate();
        }
    }

    public final void setSeparateLandscapeGrid(boolean z) {
        if (this.q != z) {
            this.q = z;
            invalidate();
        }
    }

    public final void setWidgetsPageGrid(boolean z) {
        if (this.n != z) {
            this.n = z;
            invalidate();
        }
    }
}
