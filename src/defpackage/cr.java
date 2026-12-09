package defpackage;

import android.graphics.Color;

/* loaded from: classes.dex */
public final class cr {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public /* synthetic */ cr(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public static cr a(int i) {
        me3 me3Var = me3.k;
        float x = x2.x(Color.red(i));
        float x2 = x2.x(Color.green(i));
        float x3 = x2.x(Color.blue(i));
        float[][] fArr = x2.i;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * x3) + (fArr2[1] * x2) + (fArr2[0] * x);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[2] * x3) + (fArr3[1] * x2) + (fArr3[0] * x);
        float[] fArr4 = fArr[2];
        float f3 = (x3 * fArr4[2]) + (x2 * fArr4[1]) + (x * fArr4[0]);
        float[][] fArr5 = x2.f;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[2] * f3) + (fArr6[1] * f2) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f5 = (fArr7[2] * f3) + (fArr7[1] * f2) + (fArr7[0] * f);
        float[] fArr8 = fArr5[2];
        float f6 = (f3 * fArr8[2]) + (f2 * fArr8[1]) + (f * fArr8[0]);
        float[] fArr9 = me3Var.g;
        float f7 = me3Var.i;
        float f8 = me3Var.d;
        float f9 = me3Var.a;
        float f10 = fArr9[0] * f4;
        float f11 = fArr9[1] * f5;
        float f12 = fArr9[2] * f6;
        float f13 = me3Var.h;
        float pow = (float) Math.pow((Math.abs(f10) * f13) / 100.0d, 0.42d);
        float pow2 = (float) Math.pow((Math.abs(f11) * f13) / 100.0d, 0.42d);
        float pow3 = (float) Math.pow((Math.abs(f12) * f13) / 100.0d, 0.42d);
        float signum = ((Math.signum(f10) * 400.0f) * pow) / (pow + 27.13f);
        float signum2 = ((Math.signum(f11) * 400.0f) * pow2) / (pow2 + 27.13f);
        float signum3 = ((Math.signum(f12) * 400.0f) * pow3) / (pow3 + 27.13f);
        double d = signum3;
        float f14 = ((float) (((signum2 * (-12.0d)) + (signum * 11.0d)) + d)) / 11.0f;
        float f15 = ((float) ((signum + signum2) - (d * 2.0d))) / 9.0f;
        float f16 = signum2 * 20.0f;
        float f17 = ((21.0f * signum3) + ((signum * 20.0f) + f16)) / 20.0f;
        float f18 = (((signum * 40.0f) + f16) + signum3) / 20.0f;
        float atan2 = (((float) Math.atan2(f15, f14)) * 180.0f) / 3.1415927f;
        if (atan2 < 0.0f) {
            atan2 += 360.0f;
        } else if (atan2 >= 360.0f) {
            atan2 -= 360.0f;
        }
        float f19 = (3.1415927f * atan2) / 180.0f;
        float pow4 = ((float) Math.pow((f18 * me3Var.b) / f9, f8 * me3Var.j)) * 100.0f;
        float pow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, me3Var.f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos((((((double) atan2) < 20.14d ? 360.0f + atan2 : atan2) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * me3Var.e) * me3Var.c) * ((float) Math.sqrt((f15 * f15) + (f14 * f14)))) / (f17 + 0.305f), 0.9d)) * ((float) Math.sqrt(pow4 / 100.0d));
        float f20 = (1.7f * pow4) / ((0.007f * pow4) + 1.0f);
        float log = ((float) Math.log((f7 * pow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f19;
        return new cr(atan2, pow5, pow4, f20, log * ((float) Math.cos(d2)), log * ((float) Math.sin(d2)));
    }

    public static cr b(float f, float f2, float f3) {
        float f4 = me3.k.d;
        float f5 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float log = ((float) Math.log((r0.i * f2 * 0.0228d) + 1.0d)) * 43.85965f;
        double d = (3.1415927f * f3) / 180.0f;
        return new cr(f3, f2, f, f5, log * ((float) Math.cos(d)), log * ((float) Math.sin(d)));
    }

    public final int c(xr0 xr0Var) {
        float f = this.b;
        float sqrt = (f == 0.0f || this.c == 0.0f) ? 0.0f : f / ((float) Math.sqrt(r3 / 100.0f));
        float f2 = xr0Var.a;
        float f3 = xr0Var.h;
        float pow = sqrt / ((float) Math.pow(1.64f - ((float) Math.pow((float) Math.pow(0.28999999165534973d, f2), 0.7300000190734863d)), 1.1111111640930176d));
        float f4 = (this.a * 3.1415927f) / 180.0f;
        float cos = (((float) Math.cos(2.0f + f4)) + 3.8f) * 0.25f;
        float pow2 = xr0Var.b * ((float) Math.pow(r3 / 100.0f, (1.0f / xr0Var.e) / xr0Var.j));
        float f5 = cos * 3846.1538f * xr0Var.f * xr0Var.d;
        float f6 = pow2 / xr0Var.c;
        double d = f4;
        float sin = (float) Math.sin(d);
        float cos2 = (float) Math.cos(d);
        float A = (((0.305f + f6) * 23.0f) * pow) / (((pow * 108.0f) * sin) + d4.A(pow, 11.0f, cos2, f5 * 23.0f));
        float f7 = cos2 * A;
        float f8 = A * sin;
        float f9 = f6 * 460.0f;
        float B = d4.B(f8, 261.0f, f9 - (891.0f * f7), 1403.0f);
        float B2 = d4.B(f8, 6300.0f, f9 - (f7 * 220.0f), 1403.0f);
        float f10 = 100.0f / f3;
        float signum = Math.signum(((288.0f * f8) + ((451.0f * f7) + f9)) / 1403.0f) * f10 * ((float) Math.pow(Math.max(0.0f, (Math.abs(r0) * 27.13f) / (400.0f - Math.abs(r0))), 2.3809523582458496d));
        float signum2 = Math.signum(B) * f10 * ((float) Math.pow(Math.max(0.0f, (Math.abs(B) * 27.13f) / (400.0f - Math.abs(B))), 2.3809523582458496d));
        float signum3 = Math.signum(B2) * f10 * ((float) Math.pow(Math.max(0.0f, (Math.abs(B2) * 27.13f) / (400.0f - Math.abs(B2))), 2.3809523582458496d));
        float[] fArr = xr0Var.g;
        float f11 = signum / fArr[0];
        float f12 = signum2 / fArr[1];
        float f13 = signum3 / fArr[2];
        float[][] fArr2 = b91.c;
        float[] fArr3 = fArr2[0];
        float f14 = (fArr3[2] * f13) + (fArr3[1] * f12) + (fArr3[0] * f11);
        float[] fArr4 = fArr2[1];
        float f15 = (fArr4[2] * f13) + (fArr4[1] * f12) + (fArr4[0] * f11);
        float[] fArr5 = fArr2[2];
        return a00.a(f14, f15, (f13 * fArr5[2]) + (f12 * fArr5[1]) + (f11 * fArr5[0]));
    }

    public final int d(me3 me3Var) {
        float f;
        float f2 = this.b;
        double d = f2;
        float f3 = this.c;
        if (d != 0.0d) {
            double d2 = f3;
            if (d2 != 0.0d) {
                f = f2 / ((float) Math.sqrt(d2 / 100.0d));
                float f4 = me3Var.f;
                float f5 = me3Var.h;
                float pow = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, f4), 0.73d), 1.1111111111111112d);
                double d3 = (this.a * 3.1415927f) / 180.0f;
                float cos = ((float) (Math.cos(2.0d + d3) + 3.8d)) * 0.25f;
                float pow2 = me3Var.a * ((float) Math.pow(f3 / 100.0d, (1.0d / me3Var.d) / me3Var.j));
                float f6 = cos * 3846.1538f * me3Var.e * me3Var.c;
                float f7 = pow2 / me3Var.b;
                float sin = (float) Math.sin(d3);
                float cos2 = (float) Math.cos(d3);
                float A = (((0.305f + f7) * 23.0f) * pow) / (((pow * 108.0f) * sin) + d4.A(pow, 11.0f, cos2, f6 * 23.0f));
                float f8 = cos2 * A;
                float f9 = A * sin;
                float f10 = f7 * 460.0f;
                float f11 = ((288.0f * f9) + ((451.0f * f8) + f10)) / 1403.0f;
                float B = d4.B(f9, 261.0f, f10 - (891.0f * f8), 1403.0f);
                float B2 = d4.B(f9, 6300.0f, f10 - (f8 * 220.0f), 1403.0f);
                float f12 = 100.0f / f5;
                float signum = Math.signum(f11) * f12 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f11) * 27.13d) / (400.0d - Math.abs(f11))), 2.380952380952381d));
                float signum2 = Math.signum(B) * f12 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(B) * 27.13d) / (400.0d - Math.abs(B))), 2.380952380952381d));
                float signum3 = Math.signum(B2) * f12 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(B2) * 27.13d) / (400.0d - Math.abs(B2))), 2.380952380952381d));
                float[] fArr = me3Var.g;
                float f13 = signum / fArr[0];
                float f14 = signum2 / fArr[1];
                float f15 = signum3 / fArr[2];
                float[][] fArr2 = x2.g;
                float[] fArr3 = fArr2[0];
                float f16 = (fArr3[2] * f15) + (fArr3[1] * f14) + (fArr3[0] * f13);
                float[] fArr4 = fArr2[1];
                float f17 = (fArr4[2] * f15) + (fArr4[1] * f14) + (fArr4[0] * f13);
                float[] fArr5 = fArr2[2];
                return a00.a(f16, f17, (f15 * fArr5[2]) + (f14 * fArr5[1]) + (f13 * fArr5[0]));
            }
        }
        f = 0.0f;
        float f42 = me3Var.f;
        float f52 = me3Var.h;
        float pow3 = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, f42), 0.73d), 1.1111111111111112d);
        double d32 = (this.a * 3.1415927f) / 180.0f;
        float cos3 = ((float) (Math.cos(2.0d + d32) + 3.8d)) * 0.25f;
        float pow22 = me3Var.a * ((float) Math.pow(f3 / 100.0d, (1.0d / me3Var.d) / me3Var.j));
        float f62 = cos3 * 3846.1538f * me3Var.e * me3Var.c;
        float f72 = pow22 / me3Var.b;
        float sin2 = (float) Math.sin(d32);
        float cos22 = (float) Math.cos(d32);
        float A2 = (((0.305f + f72) * 23.0f) * pow3) / (((pow3 * 108.0f) * sin2) + d4.A(pow3, 11.0f, cos22, f62 * 23.0f));
        float f82 = cos22 * A2;
        float f92 = A2 * sin2;
        float f102 = f72 * 460.0f;
        float f112 = ((288.0f * f92) + ((451.0f * f82) + f102)) / 1403.0f;
        float B3 = d4.B(f92, 261.0f, f102 - (891.0f * f82), 1403.0f);
        float B22 = d4.B(f92, 6300.0f, f102 - (f82 * 220.0f), 1403.0f);
        float f122 = 100.0f / f52;
        float signum4 = Math.signum(f112) * f122 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f112) * 27.13d) / (400.0d - Math.abs(f112))), 2.380952380952381d));
        float signum22 = Math.signum(B3) * f122 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(B3) * 27.13d) / (400.0d - Math.abs(B3))), 2.380952380952381d));
        float signum32 = Math.signum(B22) * f122 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(B22) * 27.13d) / (400.0d - Math.abs(B22))), 2.380952380952381d));
        float[] fArr6 = me3Var.g;
        float f132 = signum4 / fArr6[0];
        float f142 = signum22 / fArr6[1];
        float f152 = signum32 / fArr6[2];
        float[][] fArr22 = x2.g;
        float[] fArr32 = fArr22[0];
        float f162 = (fArr32[2] * f152) + (fArr32[1] * f142) + (fArr32[0] * f132);
        float[] fArr42 = fArr22[1];
        float f172 = (fArr42[2] * f152) + (fArr42[1] * f142) + (fArr42[0] * f132);
        float[] fArr52 = fArr22[2];
        return a00.a(f162, f172, (f152 * fArr52[2]) + (f142 * fArr52[1]) + (f132 * fArr52[0]));
    }
}
