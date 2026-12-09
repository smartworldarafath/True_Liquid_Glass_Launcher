package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class xc0 {
    public final int a;
    public final int b;
    public final float c;
    public final RectF d;
    public final RectF e;
    public final float f;
    public final float g;
    public final RectF h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;
    public final float s;

    public xc0(int i, int i2, int i3, int i4, float f, int i5, int i6, float f2, RectF rectF, float f3, float f4, Float f5, float f6, float f7, int i7) {
        float f8;
        float f9;
        int i8 = i5;
        RectF rectF2 = (i7 & 256) != 0 ? null : rectF;
        float f10 = (i7 & 512) != 0 ? -1.0f : f3;
        float f11 = (i7 & 1024) != 0 ? Float.MAX_VALUE : f4;
        float f12 = (i7 & 4096) == 0 ? f6 : -1.0f;
        float f13 = (i7 & 8192) != 0 ? 1.0f : f7;
        this.a = i8;
        this.b = i6;
        float x = kt1.x(f13, 0.7f, 1.4f);
        float f14 = f * x;
        this.c = f14;
        if (rectF2 == null) {
            float f15 = f14 * 10.0f;
            float f16 = f14 * 6.0f;
            f8 = 6.0f;
            f9 = 10.0f;
            rectF2 = new RectF(f15, i3 + f16, i - f15, (i2 - i4) - f16);
        } else {
            f8 = 6.0f;
            f9 = 10.0f;
        }
        this.d = rectF2;
        float f17 = 14.0f * f14;
        float f18 = rectF2.left + f17;
        float f19 = 24.0f * f14;
        float f20 = rectF2.top + f19;
        RectF rectF3 = new RectF(f18, f20, rectF2.right - f17, (62.0f * f14) + f20);
        this.e = rectF3;
        float f21 = rectF2.top;
        this.f = f21;
        this.g = rectF3.bottom - f21;
        float f22 = rectF2.left;
        float f23 = rectF2.top;
        this.h = new RectF(f22, f23, rectF2.right, f23 + (f10 < 0.0f ? 0.0f : f10));
        float f24 = f10 >= 0.0f ? rectF2.top + f10 : (f14 * f9) + rectF3.bottom;
        this.i = f24;
        float f25 = f14 * f9;
        float min = Math.min(rectF2.bottom - f25, f11);
        this.j = min;
        float x2 = kt1.x(d4.a(x, 1.0f, 0.18f, 0.8f), 0.72f, 0.9f);
        float f26 = 8.0f * f14;
        float B = d4.B(i8 >= 1 ? i8 : 1, f2 / x2, rectF2.width(), 2.0f);
        float min2 = Math.min(f26, B < 0.0f ? 0.0f : B);
        this.k = min2;
        float width = (rectF2.width() - (2.0f * min2)) / (i8 < 1 ? 1 : i8);
        width = width < 1.0f ? 1.0f : width;
        this.l = width;
        float min3 = Math.min(width * x2, f2);
        this.m = min3;
        float floatValue = f5 != null ? f5.floatValue() : f14 * 12.0f;
        this.n = floatValue;
        float f27 = 18.0f * f14;
        float max = Math.max(f27, floatValue * 1.5f);
        this.o = max;
        float f28 = (12.0f * f14) + f25 + min3 + max;
        this.p = f28;
        int i9 = ((i6 + i8) - 1) / (i8 < 1 ? 1 : i8);
        f12 = f12 < 0.0f ? f10 >= 0.0f ? f14 * f8 : f27 : f12;
        this.q = f12;
        float f29 = (i9 * f28) + f12 + f19;
        this.r = f29;
        float f30 = f29 - (min - f24);
        this.s = f30 < 0.0f ? 0.0f : f30;
    }

    public final RectF a(int i) {
        int i2 = this.a;
        int i3 = i / i2;
        int i4 = i % i2;
        float f = this.d.left + this.k;
        float f2 = this.l;
        float f3 = (i4 * f2) + f;
        float f4 = i3;
        float f5 = this.p;
        float f6 = (f4 * f5) + this.q;
        return new RectF(f3, f6, f2 + f3, f5 + f6);
    }

    public final RectF b(float f, int i) {
        RectF a = a(i);
        float centerX = a.centerX();
        float f2 = (this.c * 8.0f) + ((this.i + a.top) - f);
        float f3 = this.m;
        return new RectF(centerX - (f3 / 2.0f), f2, (f3 / 2.0f) + centerX, f3 + f2);
    }

    public final RectF c(int i) {
        RectF a = a(i);
        float centerX = a.centerX();
        float f = (this.c * 8.0f) + a.top;
        float f2 = this.m;
        return new RectF(centerX - (f2 / 2.0f), f, (f2 / 2.0f) + centerX, f2 + f);
    }

    public final int d(float f, float f2) {
        int i;
        int i2;
        if (this.l <= 0.0f) {
            return -1;
        }
        if (this.p <= 0.0f) {
            return -1;
        }
        int floor = (int) Math.floor(((f - this.d.left) - this.k) / r0);
        int floor2 = (int) Math.floor((f2 - this.q) / r2);
        if (floor < 0 || floor >= (i = this.a) || floor2 < 0 || (i2 = (floor2 * i) + floor) < 0 || i2 >= this.b) {
            return -1;
        }
        return i2;
    }

    public final RectF e(int i) {
        RectF c = c(i);
        RectF a = a(i);
        float f = a.left;
        float f2 = this.c;
        float f3 = c.bottom;
        return new RectF((f2 * 2.0f) + f, (f2 * 6.0f) + f3, a.right - (2.0f * f2), (f2 * 6.0f) + f3 + this.o);
    }
}
