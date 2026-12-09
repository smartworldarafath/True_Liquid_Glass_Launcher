package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class x31 {
    public final int a;
    public final int b;
    public final float c;
    public final RectF d;
    public final float e;
    public final int f;
    public final boolean g;
    public final int h;
    public final int i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public int r;
    public final float s;
    public final float t;
    public final float u;

    public x31(int i, int i2, float f, RectF rectF, float f2, int i3, float f3, float f4, float f5, float f6, Float f7, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = rectF;
        this.e = f2;
        this.f = i3;
        this.g = z;
        int y = kt1.y(i3, 1, 4);
        this.h = y;
        this.i = Math.min(8, y << 1);
        float f8 = 18.0f * f;
        float max = Math.max(f3, f8);
        this.j = max;
        float max2 = Math.max(f4, f8);
        this.k = max2;
        float f9 = (((i - max) - max2) - ((i3 - 1) * f5)) / i3;
        f9 = f9 < 1.0f ? 1.0f : f9;
        this.l = f9;
        this.m = f9 + f5;
        float floatValue = f7 != null ? f7.floatValue() : 12.0f * f;
        this.n = floatValue;
        float f10 = 16.0f * f;
        float max3 = z ? Math.max(44.0f * f, i2 * 0.08f) : rectF.bottom + f8;
        this.o = max3;
        float f11 = 1.8f * f10;
        this.p = f11;
        this.q = (30.0f * f) + max3 + f11;
        this.s = Math.max((floatValue * 1.5f) + (f * 8.0f) + f2 + f10, f6);
        this.t = rectF.left;
        this.u = rectF.centerX();
    }

    public final float a() {
        return (this.c * 15.0f) + this.q + this.s;
    }

    public final RectF b(int i) {
        float c = (this.l * 0.5f) + (this.m * c(i)) + this.j;
        float d = d(i);
        float f = this.e;
        return new RectF(c - (f / 2.0f), d, (f / 2.0f) + c, f + d);
    }

    public final int c(int i) {
        int i2 = this.r;
        int i3 = this.f;
        return (i2 <= 0 || i < i2) ? i % i3 : (i - i2) % i3;
    }

    public final float d(int i) {
        float f;
        int i2 = this.r;
        if (i2 <= 0 || i < i2) {
            f = this.q;
        } else {
            f = (this.c * 30.0f) + a() + this.p;
        }
        int i3 = this.r;
        int i4 = this.f;
        if (i3 > 0 && i >= i3) {
            i -= i3;
        }
        return ((i / i4) * this.s) + f;
    }

    public final RectF e(int i) {
        float f = b(i).bottom;
        float f2 = this.c;
        float f3 = (8.0f * f2) + f;
        float c = (this.m * c(i)) + this.j;
        return new RectF((f2 * 2.0f) + c, f3, (c + this.l) - (f2 * 2.0f), (this.n * 1.5f) + f3);
    }

    public final float f(float f) {
        float f2 = this.e * 0.5f;
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        float x = kt1.x(f / f2, 0.0f, 1.0f);
        return 8.0f - (((3.0f - (x * 2.0f)) * (x * x)) * 6.0f);
    }

    public final float g(RectF rectF, float f) {
        return Math.min((this.c * 20.0f) + f, Math.min(rectF.width() * 0.5f, rectF.height() * 0.5f));
    }

    public final RectF h(float f, int i) {
        float f2 = this.c * 20.0f;
        float f3 = this.l;
        float f4 = this.j;
        float f5 = this.e;
        float f6 = ((f3 * 0.5f) + f4) - (f5 * 0.5f);
        float f7 = (f5 * 0.5f) + (f3 * 0.5f) + ((this.f - 1) * this.m) + f4;
        float f8 = f6 - f2;
        if (f8 < 0.0f) {
            f8 = 0.0f;
        }
        float f9 = f - f2;
        float f10 = f7 + f2;
        float f11 = this.a;
        if (f10 > f11) {
            f10 = f11;
        }
        return new RectF(f8, f9, f10, e(i).bottom + f2);
    }

    public final RectF i(int i) {
        float f;
        if (i <= 0) {
            return null;
        }
        if (this.r > 0) {
            f = (this.c * 30.0f) + a() + this.p;
        } else {
            f = this.q;
        }
        return h(f, (this.r + i) - 1);
    }

    public final RectF j(int i) {
        if (i <= 0) {
            return null;
        }
        return h(this.q, i - 1);
    }
}
