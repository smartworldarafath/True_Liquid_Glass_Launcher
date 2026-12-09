package defpackage;

import android.graphics.PathMeasure;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ut1 {
    public float[] d;
    public float e;
    public k13 g;
    public k13 h;
    public float i;
    public final x9 j;
    public final z9 k;
    public final x9 l;
    public x9[] m;
    public float n;
    public float a = -1.0f;
    public float b = -1.0f;
    public long c = 9205357640488583168L;
    public float f = -1.0f;

    public ut1() {
        k13 k13Var = new k13(0.0f, 0.0f, 0, 0, null, 31);
        this.g = k13Var;
        this.h = k13Var;
        this.i = 1.0f;
        this.j = aa.a();
        this.k = new z9(new PathMeasure());
        this.l = aa.a();
    }

    public final void a(long j, float f, float[] fArr, float f2, float f3, float f4, k13 k13Var, k13 k13Var2) {
        long j2;
        float f5;
        boolean z;
        float f6;
        if (this.d == null) {
            this.d = new float[fArr.length];
            int length = fArr.length / 2;
            x9[] x9VarArr = new x9[length];
            for (int i = 0; i < length; i++) {
                x9VarArr[i] = aa.a();
            }
            this.m = x9VarArr;
        }
        boolean a = dw2.a(this.c, j);
        z9 z9Var = this.k;
        if (a && this.a == f && c91.g(this.g, k13Var) && c91.g(this.h, k13Var2) && this.e == f4 && (this.b != 0.0f ? f2 != 0.0f : f2 == 0.0f)) {
            z = false;
            f5 = 2.0f;
            j2 = 4294967295L;
        } else {
            j2 = 4294967295L;
            float intBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
            f5 = 2.0f;
            float intBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
            int i2 = k13Var.c;
            float f7 = k13Var.a;
            this.n = (!(i2 == 0 && k13Var2.c == 0) && intBitsToFloat <= intBitsToFloat2) ? Math.max(f7 / 2.0f, k13Var2.a / 2.0f) : 0.0f;
            x9 x9Var = this.j;
            x9Var.j();
            x9Var.g(0.0f, 0.0f);
            if (f2 == 0.0f) {
                x9Var.f(intBitsToFloat2, 0.0f);
            } else {
                float f8 = f / 2.0f;
                float f9 = intBitsToFloat - f7;
                float f10 = (f * 2.0f) + intBitsToFloat2;
                float f11 = f8 / 2.0f;
                float f12 = f8;
                while (f12 <= f10) {
                    x9Var.a.quadTo(f11, f9, f12, 0.0f);
                    f12 += f8;
                    f11 += f8;
                    f9 *= -1.0f;
                    intBitsToFloat = intBitsToFloat;
                }
            }
            x9Var.l(Float.floatToRawIntBits(intBitsToFloat / 2.0f) & 4294967295L);
            z9Var.b(x9Var);
            float length2 = z9Var.a.getLength();
            il2 e = x9Var.e();
            this.i = length2 / ((e.c - e.a) + 1.0E-8f);
            this.c = j;
            this.a = f;
            this.g = k13Var;
            this.h = k13Var2;
            this.e = f4;
            z = true;
        }
        if (dw2.a(this.c, 9205357640488583168L)) {
            ji.q("updateDrawPaths was called before updateFullPaths");
            return;
        }
        x9[] x9VarArr2 = this.m;
        x9VarArr2.getClass();
        if (x9VarArr2.length != fArr.length / 2) {
            int length3 = fArr.length / 2;
            x9[] x9VarArr3 = this.m;
            x9VarArr3.getClass();
            throw new IllegalArgumentException(("the given progress fraction pairs do not match the expected number of progress paths to draw. updateDrawPaths called with " + length3 + " pairs, while there are " + x9VarArr3.length + " expected progress paths.").toString());
        }
        if (!z && Arrays.equals(this.d, fArr) && this.b == f2 && this.f == f3) {
            return;
        }
        float intBitsToFloat3 = Float.intBitsToFloat((int) (this.c >> 32));
        float intBitsToFloat4 = Float.intBitsToFloat((int) (this.c & j2)) / f5;
        float f13 = this.e;
        float f14 = intBitsToFloat3 - this.n;
        x9 x9Var2 = this.l;
        x9Var2.j();
        x9Var2.g(f14, intBitsToFloat4);
        x9[] x9VarArr4 = this.m;
        x9VarArr4.getClass();
        int length4 = x9VarArr4.length;
        int i3 = 0;
        boolean z2 = false;
        while (i3 < length4) {
            x9[] x9VarArr5 = this.m;
            x9VarArr5.getClass();
            x9VarArr5[i3].j();
            int i4 = i3 << 1;
            float f15 = fArr[i4];
            float f16 = fArr[i4 + 1];
            float f17 = f15 * intBitsToFloat3;
            float f18 = f16 * intBitsToFloat3;
            if (i3 == 0) {
                float f19 = this.n;
                f13 = f18 < f19 ? 0.0f : Math.min(f18 - f19, this.e);
                z2 = f18 >= this.n;
            }
            float f20 = intBitsToFloat3;
            float f21 = this.n;
            float f22 = f20 - f21;
            float f23 = f18 < f21 ? f21 : f18;
            if (f23 > f22) {
                f23 = f22;
            }
            if (f17 >= f21) {
                f21 = f17;
            }
            if (f21 <= f22) {
                f22 = f21;
            }
            if (Math.abs(f16 - f15) > 0.0f) {
                float f24 = f2 == 0.0f ? 0.0f : this.a * f3;
                float f25 = this.i;
                f6 = f13;
                x9[] x9VarArr6 = this.m;
                x9VarArr6.getClass();
                z9Var.a((f22 + f24) * f25, f25 * (f23 + f24), x9VarArr6[i3]);
                x9[] x9VarArr7 = this.m;
                x9VarArr7.getClass();
                x9 x9Var3 = x9VarArr7[i3];
                float[] a2 = yz1.a();
                yz1.i(a2, f24 > 0.0f ? -f24 : 0.0f, (1.0f - f2) * intBitsToFloat4);
                if (f2 != 1.0f) {
                    yz1.g(0.0f, f2, 5, a2);
                }
                x9Var3.k(a2);
            } else {
                f6 = f13;
            }
            float f26 = z2 ? (this.n * f5) + f6 : f6;
            float f27 = f23 + f26;
            if (f14 > f27) {
                x9Var2.f(Math.max(this.n, f27), intBitsToFloat4);
            }
            if (f18 > f17) {
                float max = Math.max(this.n, f22 - f26);
                x9Var2.g(max, intBitsToFloat4);
                f14 = max;
            }
            i3++;
            intBitsToFloat3 = f20;
            f13 = f6;
        }
        float f28 = this.n;
        if (f14 > f28) {
            x9Var2.f(f28, intBitsToFloat4);
        }
        float[] fArr2 = this.d;
        fArr2.getClass();
        aj.n0(0, 14, fArr, fArr2);
        this.b = f2;
        this.f = f3;
    }
}
