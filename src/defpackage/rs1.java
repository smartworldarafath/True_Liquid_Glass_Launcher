package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class rs1 {
    public final int a;
    public final float b;
    public final RectF c;
    public final float d;
    public final float e;
    public final float f;
    public final int g;
    public final float h;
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

    public rs1(int i, int i2, int i3, int i4, float f, int i5, float f2, int i6, float f3) {
        this.a = i2;
        this.b = f2;
        float x = kt1.x(f3, 0.7f, 1.4f);
        float f4 = f * x;
        float f5 = f4 * 18.0f;
        float f6 = i3;
        float f7 = (22.0f * f4) + f6;
        float f8 = i;
        RectF rectF = new RectF(f5, f7, f8 - f5, (64.0f * f4) + f7);
        this.c = rectF;
        float f9 = rectF.bottom;
        float f10 = (14.0f * f4) + f9;
        this.d = f10;
        this.e = f6;
        this.f = f9 - f6;
        int y = kt1.y(i6, 2, 10);
        this.g = y;
        float f11 = 16.0f * f;
        float f12 = y - 1;
        float f13 = (f11 * f12) + (36.0f * f);
        float f14 = y;
        float f15 = f8 - f14;
        float f16 = (f15 < 0.0f ? 0.0f : f15) / (f13 < 1.0f ? 1.0f : f13);
        f16 = f16 > 1.0f ? 1.0f : f16;
        float f17 = f11 * f16;
        float f18 = f * 18.0f * f16 * 2.0f;
        float f19 = f17 * f12;
        float f20 = ((f8 - f18) - f19) / f14;
        float f21 = f19 + f18;
        float f22 = (f20 < 1.0f ? 1.0f : f20) * x;
        float f23 = (f8 - (f21 * 0.5f)) / f14;
        float min = Math.min(f22, f23 < 1.0f ? 1.0f : f23);
        min = min < 1.0f ? 1.0f : min;
        this.h = min;
        float f24 = f21 * x;
        float f25 = f8 - (f14 * min);
        float f26 = (f25 < 0.0f ? 0.0f : f25) / (f24 < 0.001f ? 0.001f : f24);
        float f27 = f17 * x * (f26 > 1.0f ? 1.0f : f26);
        this.i = f27;
        float C = d4.C(f12, f27, f25, 0.5f);
        this.j = C < 0.0f ? 0.0f : C;
        float f28 = 26.0f * f4;
        this.k = f28;
        float f29 = 10.0f * f4;
        this.l = f29;
        float f30 = f28 + min + f29;
        this.m = f30;
        float f31 = 28.0f * f4;
        this.n = f31;
        float f32 = (f4 * 32.0f) + ((((i5 + y) - 1) / y) * f30) + f31 + i4;
        this.o = f32;
        float f33 = f32 - (i2 - f10);
        this.p = f33 < 0.0f ? 0.0f : f33;
        float f34 = (0.3f * min) / 2.84f;
        float f35 = (0.24f * min) / 2.84f;
        float f36 = min - ((f2 / 0.98f) * 2.0f);
        f36 = f36 < 0.0f ? 0.0f : f36;
        float f37 = (f34 * 2.0f) + f35;
        float f38 = f37 >= 0.001f ? f37 : 0.001f;
        float x2 = f36 < f38 ? kt1.x(f36 / f38, 0.0f, 1.0f) : 1.0f;
        this.q = y <= 2 ? f34 * x2 : f34;
        this.r = y <= 2 ? f35 * x2 : f35;
    }

    public final RectF a(float f, int i) {
        RectF b = b(i);
        b.offset(0.0f, this.d - f);
        return b;
    }

    public final RectF b(int i) {
        int i2 = this.g;
        int i3 = i / i2;
        float f = i % i2;
        float f2 = this.i;
        float f3 = this.h;
        float f4 = ((f2 + f3) * f) + this.j;
        float f5 = (i3 * this.m) + this.n;
        return new RectF(f4, f5, f4 + f3, f3 + f5);
    }

    public final RectF c(RectF rectF, int i) {
        float width = rectF.width();
        float f = this.q;
        float f2 = this.r;
        float f3 = ((width - (2.0f * f)) - f2) / 2.0f;
        float height = ((rectF.height() - (2.0f * f)) - f2) / 2.0f;
        float f4 = ((f3 + f2) * (i % 2)) + rectF.left + f;
        float f5 = ((f2 + height) * (i / 2)) + rectF.top + f;
        return new RectF(f4, f5, f3 + f4, height + f5);
    }

    public final RectF d(RectF rectF) {
        float min = Math.min(rectF.width(), rectF.height()) * 0.98f;
        if (this.g <= 2) {
            min = Math.min(min, this.b);
        }
        float f = min / 2.0f;
        return new RectF(rectF.centerX() - f, rectF.centerY() - f, rectF.centerX() + f, rectF.centerY() + f);
    }

    public final RectF e(RectF rectF, int i) {
        RectF d = d(rectF);
        float width = d.width() * 0.08f;
        float width2 = (d.width() - width) / 2.0f;
        float f = width + width2;
        float f2 = ((i % 2) * f) + d.left;
        float f3 = ((i / 2) * f) + d.top;
        return new RectF(f2, f3, f2 + width2, width2 + f3);
    }

    public final RectF f(int i) {
        RectF b = b(i);
        float f = b.left;
        float f2 = b.bottom;
        return new RectF(f, f2, b.right, this.k + f2 + this.l);
    }
}
