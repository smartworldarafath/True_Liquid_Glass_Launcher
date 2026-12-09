package defpackage;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* loaded from: classes.dex */
public final class rt1 implements LineHeightSpan {
    public final float d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final int i;
    public int j = Integer.MIN_VALUE;
    public int k = Integer.MIN_VALUE;
    public int l = Integer.MIN_VALUE;
    public int m = Integer.MIN_VALUE;
    public int n;
    public int o;

    public rt1(float f, int i, boolean z, boolean z2, float f2, int i2) {
        this.d = f;
        this.e = i;
        this.f = z;
        this.g = z2;
        this.h = f2;
        this.i = i2;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            a71.b("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        if (i5 - i6 > 0) {
            boolean z = i == 0;
            boolean z2 = i2 == this.e;
            int i7 = this.i;
            boolean z3 = this.g;
            boolean z4 = this.f;
            if (z && z2 && z4 && z3 && i7 != 2) {
                return;
            }
            if (this.j == Integer.MIN_VALUE) {
                int i8 = i5 - i6;
                int ceil = (int) Math.ceil(this.d);
                int i9 = ceil - i8;
                if (i7 != 1 || i9 > 0) {
                    float f = this.h;
                    if (f == -1.0f) {
                        f = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                    }
                    float f2 = i9;
                    int ceil2 = (int) (i9 <= 0 ? Math.ceil(f2 * f) : Math.ceil((1.0f - f) * f2));
                    int i10 = fontMetricsInt.descent;
                    int i11 = ceil2 + i10;
                    this.l = i11;
                    int i12 = i11 - ceil;
                    this.k = i12;
                    if (i7 == 0 || i9 >= 0) {
                        if (z4) {
                            i12 = fontMetricsInt.ascent;
                        }
                        this.j = i12;
                        if (z3) {
                            i11 = i10;
                        }
                        this.m = i11;
                        this.n = fontMetricsInt.ascent - i12;
                        this.o = i11 - i10;
                    } else if (i7 == 2) {
                        int i13 = fontMetricsInt.ascent;
                        this.j = z4 ? Math.max(i13, i12) : Math.min(i13, i12);
                        int i14 = fontMetricsInt.descent;
                        int i15 = this.l;
                        this.m = z3 ? Math.min(i14, i15) : Math.max(i14, i15);
                        this.n = 0;
                        this.o = 0;
                    }
                } else {
                    int i16 = fontMetricsInt.ascent;
                    this.k = i16;
                    int i17 = fontMetricsInt.descent;
                    this.l = i17;
                    this.j = i16;
                    this.m = i17;
                    this.n = 0;
                    this.o = 0;
                }
            }
            fontMetricsInt.ascent = z ? this.j : this.k;
            fontMetricsInt.descent = z2 ? this.m : this.l;
        }
    }
}
