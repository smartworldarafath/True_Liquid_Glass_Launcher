package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class wh1 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh1(int i, b52 b52Var, b52 b52Var2, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.j = b52Var;
        this.k = b52Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh1(xj xjVar, int i, Typeface typeface, q40 q40Var) {
        super(2, q40Var);
        this.j = xjVar;
        this.i = i;
        this.k = typeface;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                return ((wh1) q(q40Var, v50Var)).s(dc3Var);
            default:
                ((wh1) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.k;
        Object obj3 = this.j;
        int i = this.i;
        switch (b) {
            case 0:
                return new wh1((xj) obj3, i, (Typeface) obj2, q40Var);
            default:
                return new wh1(i, (b52) obj3, (b52) obj2, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        float f;
        Paint.FontMetrics fontMetrics;
        ml2 ml2Var;
        int i;
        int i2;
        int[] iArr;
        TextPaint textPaint;
        Paint.FontMetrics fontMetrics2;
        float f2;
        TextPaint textPaint2;
        int i3;
        String obj2;
        byte b = this.h;
        int i4 = this.i;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (b) {
            case 0:
                bv1.R(obj);
                xj xjVar = (xj) obj4;
                Typeface typeface = (Typeface) obj3;
                float f3 = xjVar.j;
                float f4 = xjVar.l;
                float f5 = xjVar.h;
                int i5 = xjVar.a;
                float f6 = xjVar.e;
                int[] iArr2 = xjVar.o;
                TextPaint textPaint3 = new TextPaint(1);
                textPaint3.setColor(-1);
                textPaint3.setTextSize(xjVar.m);
                textPaint3.setTypeface(typeface == null ? Typeface.DEFAULT : typeface);
                textPaint3.setSubpixelText(true);
                TextPaint textPaint4 = new TextPaint(1);
                textPaint4.setColor(-1325400065);
                textPaint4.setTextSize(xjVar.n);
                textPaint4.setSubpixelText(true);
                if (typeface == null) {
                    typeface = Typeface.DEFAULT;
                }
                textPaint4.setTypeface(Typeface.create(typeface, 1));
                int ceil = (int) Math.ceil(8.0f * f6);
                Paint.FontMetrics fontMetrics3 = textPaint3.getFontMetrics();
                Paint.FontMetrics fontMetrics4 = textPaint4.getFontMetrics();
                int i6 = ceil << 1;
                int ceil2 = ((int) Math.ceil(fontMetrics3.descent - fontMetrics3.ascent)) + i6;
                int ceil3 = ((int) Math.ceil(fontMetrics4.descent - fontMetrics4.ascent)) + i6;
                Rect rect = new Rect();
                textPaint3.getTextBounds("H", 0, 1, rect);
                float exactCenterY = rect.exactCenterY();
                textPaint4.getTextBounds("H", 0, 1, rect);
                float exactCenterY2 = rect.exactCenterY();
                float f7 = i5 - f5;
                float f8 = f7 - f4;
                if (f8 < 1.0f) {
                    f8 = 1.0f;
                }
                String[] strArr = new String[iArr2.length];
                int[] iArr3 = new int[iArr2.length];
                int length = iArr2.length;
                int i7 = 0;
                while (i7 < length) {
                    int i8 = i7;
                    int i9 = iArr2[i8];
                    float f9 = exactCenterY2;
                    if (i9 < 0) {
                        obj2 = xjVar.p[i8];
                        i3 = i9;
                    } else {
                        i3 = i9;
                        obj2 = TextUtils.ellipsize(((ye) xjVar.f.get(i9)).b, textPaint3, f8, TextUtils.TruncateAt.END).toString();
                    }
                    strArr[i8] = obj2;
                    iArr3[i8] = ((int) Math.ceil((i3 < 0 ? textPaint4 : textPaint3).measureText(obj2))) + i6;
                    i7 = i8 + 1;
                    f8 = f8;
                    exactCenterY2 = f9;
                }
                float f10 = exactCenterY2;
                int min = Math.min(i4, 4096);
                if (min < 1024) {
                    min = 1024;
                }
                int[] iArr4 = new int[iArr2.length];
                int[] iArr5 = new int[iArr2.length];
                ml2 ml2Var2 = new ml2();
                ml2 ml2Var3 = new ml2();
                ml2 ml2Var4 = new ml2();
                int length2 = iArr2.length;
                int i10 = 0;
                while (i10 < length2) {
                    int i11 = i10;
                    int i12 = iArr3[i11];
                    int i13 = min;
                    re2 b2 = xj.b(ml2Var2, i13, ml2Var3, ml2Var4, i12 > min ? min : i12, iArr2[i11] < 0 ? ceil3 : ceil2);
                    int intValue = ((Number) b2.d).intValue();
                    int intValue2 = ((Number) b2.e).intValue();
                    iArr4[i11] = intValue;
                    iArr5[i11] = intValue2;
                    i10 = i11 + 1;
                    min = i13;
                }
                int i14 = min;
                int i15 = i6 + 4;
                re2 b3 = xj.b(ml2Var2, i14, ml2Var3, ml2Var4, i15, i15);
                int intValue3 = ((Number) b3.d).intValue();
                int intValue4 = ((Number) b3.e).intValue();
                Bitmap createBitmap = Bitmap.createBitmap((i14 + 3) & (-4), kt1.y(ml2Var3.d + ml2Var4.d, 1, i4), Bitmap.Config.ALPHA_8);
                Canvas canvas = new Canvas(createBitmap);
                int length3 = iArr2.length;
                int i16 = 0;
                while (i16 < length3) {
                    if (iArr2[i16] < 0) {
                        i2 = i16;
                        iArr = iArr5;
                        textPaint = textPaint4;
                        fontMetrics2 = fontMetrics4;
                    } else {
                        i2 = i16;
                        iArr = iArr5;
                        textPaint = textPaint3;
                        fontMetrics2 = fontMetrics3;
                    }
                    int i17 = length3;
                    String str = strArr[i2];
                    if (str == null) {
                        f2 = f6;
                        textPaint2 = textPaint3;
                    } else {
                        f2 = f6;
                        textPaint2 = textPaint3;
                        canvas.drawText(str, iArr4[i2] + ceil, (iArr[i2] + ceil) - fontMetrics2.ascent, textPaint);
                    }
                    i16 = i2 + 1;
                    length3 = i17;
                    f6 = f2;
                    textPaint3 = textPaint2;
                    iArr5 = iArr;
                }
                int[] iArr6 = iArr5;
                float f11 = f6;
                Paint paint = new Paint();
                paint.setColor(788529151);
                float f12 = intValue3 + ceil;
                float f13 = intValue4 + ceil;
                canvas.drawRect(f12, f13, r15 + 4, r6 + 4, paint);
                float f14 = f11 * 0.6f;
                if (f14 < 1.0f) {
                    f14 = 1.0f;
                }
                float[] fArr = new float[iArr2.length << 4];
                ml2 ml2Var5 = new ml2();
                int length4 = iArr2.length;
                int i18 = 0;
                while (i18 < length4) {
                    float f15 = xjVar.q[i18];
                    boolean z = iArr2[i18] < 0;
                    if (z) {
                        f = ((xjVar.k * 0.62f) + f15) - f10;
                        fontMetrics = fontMetrics4;
                    } else {
                        f = ((f3 / 2.0f) + f15) - exactCenterY;
                        fontMetrics = fontMetrics3;
                    }
                    float f16 = f + fontMetrics.ascent;
                    float f17 = ceil;
                    float f18 = f16 - f17;
                    float f19 = (z ? xjVar.g : f4) - f17;
                    float f20 = iArr3[i18];
                    float f21 = z ? ceil3 : ceil2;
                    float f22 = iArr4[i18];
                    float[] fArr2 = fArr;
                    float f23 = iArr6[i18];
                    xj.c(fArr2, ml2Var5, f19, f18, f19 + f20, f18 + f21, f22, f23, f22 + f20, f23 + f21);
                    if (z || (i = i18 + 1) >= iArr2.length || iArr2[i] < 0) {
                        ml2Var = ml2Var5;
                        fArr = fArr2;
                    } else {
                        float f24 = f15 + f3;
                        xj.c(fArr2, ml2Var5, xjVar.l, f24 - f14, f7, f24, f12 + 1.0f, f13 + 1.0f, f12 + 3.0f, f13 + 3.0f);
                        fArr = fArr2;
                        ml2Var = ml2Var5;
                    }
                    i18++;
                    ml2Var5 = ml2Var;
                }
                return new wj(createBitmap, Arrays.copyOf(fArr, ml2Var5.d));
            default:
                bv1.R(obj);
                fd0 fd0Var = yb3.a;
                if (((Boolean) ((b52) obj4).getValue()).booleanValue()) {
                    ((b52) obj3).setValue(Integer.valueOf(i4));
                }
                return dc3.a;
        }
    }
}
