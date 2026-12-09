package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class wu1 implements zu2 {
    public final /* synthetic */ float[] a;
    public final /* synthetic */ float[] b;
    public final /* synthetic */ float c;
    public final /* synthetic */ qu1 d;
    public final /* synthetic */ as0 e;
    public final /* synthetic */ ll2 f;
    public final /* synthetic */ ml2 g;
    public final /* synthetic */ il2 h;
    public final /* synthetic */ float i;
    public final /* synthetic */ il2 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ il2 n;
    public final /* synthetic */ float o;

    public wu1(float[] fArr, float[] fArr2, float f, qu1 qu1Var, as0 as0Var, ll2 ll2Var, ml2 ml2Var, il2 il2Var, float f2, il2 il2Var2, float f3, float f4, boolean z, il2 il2Var3, float f5) {
        this.a = fArr;
        this.b = fArr2;
        this.c = f;
        this.d = qu1Var;
        this.e = as0Var;
        this.f = ll2Var;
        this.g = ml2Var;
        this.h = il2Var;
        this.i = f2;
        this.j = il2Var2;
        this.k = f3;
        this.l = f4;
        this.m = z;
        this.n = il2Var3;
        this.o = f5;
    }

    @Override // defpackage.zu2
    public final nb2 a(long j, eo1 eo1Var, t80 t80Var) {
        float f;
        float[] fArr;
        int i;
        boolean[] zArr;
        int i2;
        boolean z;
        float f2;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean[] zArr2;
        float f3;
        float[] fArr5;
        int i9;
        float[] fArr6;
        float[] fArr7;
        int i10;
        float f4;
        int b = qz1.b(this.i, this.k, this.l, this.o, this.c, this.e, this.h, this.j, this.n, this.f, this.g, this.m, this.a, this.b);
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float[] fArr8 = this.a;
        if (b <= 1) {
            float f5 = fArr8[4];
            float min = Math.min(intBitsToFloat, intBitsToFloat2) * 0.5f;
            if (f5 > min) {
                f5 = min;
            }
            return new z13(new ok2(f5), (Float) null).a((Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L), eo1Var, t80Var);
        }
        float max = Math.max(t80Var.c() * 5.5f, Math.max(intBitsToFloat, intBitsToFloat2) / 92.0f);
        int y = kt1.y((int) Math.ceil(intBitsToFloat / max), 3, 96);
        int y2 = kt1.y((int) Math.ceil(intBitsToFloat2 / max), 3, 96);
        float f6 = intBitsToFloat / y;
        float f7 = intBitsToFloat2 / y2;
        int i11 = y + 1;
        int i12 = y2 + 1;
        int i13 = y * i12;
        int i14 = (i11 * y2) + i13;
        int i15 = i12 * i11;
        qu1 qu1Var = this.d;
        if (qu1Var.a.length < i15) {
            qu1Var.a = new float[i15];
        }
        int[] iArr = qu1Var.b;
        if (iArr.length < i14) {
            iArr = new int[i14];
            qu1Var.b = iArr;
            qu1Var.c = new int[i14];
            qu1Var.d = new float[i14];
            qu1Var.e = new float[i14];
            qu1Var.f = new boolean[i14];
            qu1Var.g = new boolean[i14];
            qu1Var.h = new float[i14];
            qu1Var.i = new float[i14];
        }
        int i16 = 0;
        Arrays.fill(iArr, 0, i14, -1);
        Arrays.fill(qu1Var.c, 0, i14, -1);
        Arrays.fill(qu1Var.f, 0, i14, false);
        Arrays.fill(qu1Var.g, 0, i14, false);
        float[] fArr9 = qu1Var.a;
        boolean[] zArr3 = qu1Var.j;
        float[] fArr10 = qu1Var.k;
        int i17 = 3;
        while (i16 < b) {
            int i18 = i16 * 5;
            float f8 = fArr8[i18 + 4];
            float min2 = Math.min(fArr8[i18 + 2], fArr8[i18 + 3]);
            if (min2 < 1.0f) {
                min2 = 1.0f;
            }
            int i19 = b;
            float x = kt1.x(f8 / min2, 0.0f, 1.0f);
            float f9 = 8.0f - (((3.0f - (x * 2.0f)) * (x * x)) * 6.0f);
            boolean[] zArr4 = zArr3;
            int i20 = i11;
            float pow = (float) Math.pow(2.0d, 1.0d / f9);
            boolean z2 = f9 <= 4.0f;
            zArr4[i16] = z2;
            fArr10[i16] = z2 ? zp1.b(pow, 1.4142135f, -0.22500646f, 0.0f, 1.0f) : zp1.b(pow, 1.1892071f, -0.09869933f, 0.0f, 1.0f);
            i16++;
            b = i19;
            zArr3 = zArr4;
            i11 = i20;
        }
        int i21 = b;
        int i22 = i11;
        boolean[] zArr5 = zArr3;
        float[] fArr11 = this.b;
        float f10 = this.c;
        if (y2 >= 0) {
            int i23 = 0;
            while (true) {
                if (y >= 0) {
                    int i24 = 0;
                    while (true) {
                        float f11 = f10;
                        float[] fArr12 = fArr10;
                        i = i21;
                        f = f11;
                        zArr = zArr5;
                        fArr = fArr12;
                        fArr9[(i23 * i22) + i24] = y2.M(fArr8, i21, (i24 * f6) + fArr11[0], (i23 * f7) + fArr11[1], f11, zArr5, fArr12);
                        if (i24 == y) {
                            break;
                        }
                        i24++;
                        i21 = i;
                        zArr5 = zArr;
                        fArr10 = fArr;
                        f10 = f;
                    }
                } else {
                    f = f10;
                    fArr = fArr10;
                    i = i21;
                    zArr = zArr5;
                }
                if (i23 == y2) {
                    break;
                }
                i23++;
                i21 = i;
                zArr5 = zArr;
                fArr10 = fArr;
                f10 = f;
            }
        } else {
            f = f10;
            fArr = fArr10;
            i = i21;
            zArr = zArr5;
        }
        int[] iArr2 = qu1Var.b;
        int[] iArr3 = qu1Var.c;
        float[] fArr13 = qu1Var.d;
        float[] fArr14 = qu1Var.e;
        boolean[] zArr6 = qu1Var.f;
        int i25 = 0;
        while (i25 < y2) {
            int i26 = i25;
            int i27 = 0;
            while (i27 < y) {
                int i28 = i26 * i22;
                int i29 = i28 + i27;
                float f12 = fArr9[i29];
                float f13 = fArr9[i29 + 1];
                int i30 = i29 + i22;
                float f14 = fArr9[i30 + 1];
                float f15 = fArr9[i30];
                int i31 = i27;
                int i32 = y2;
                if ((f12 < 0.0f) != (f13 < 0.0f)) {
                    int i33 = (i26 * y) + i31;
                    f2 = f6;
                    fArr2 = fArr13;
                    fArr3 = fArr14;
                    fArr4 = fArr9;
                    i3 = i22;
                    y2.z(zArr6, i3, fArr4, fArr2, f2, fArr3, f7, i33, i31, i26, true);
                    i4 = i33;
                } else {
                    f2 = f6;
                    fArr2 = fArr13;
                    fArr3 = fArr14;
                    fArr4 = fArr9;
                    i3 = i22;
                    i4 = -1;
                }
                if ((f13 < 0.0f) != (f14 < 0.0f)) {
                    int i34 = i31 + 1;
                    int i35 = i28 + i13 + i34;
                    y2.z(zArr6, i3, fArr4, fArr2, f2, fArr3, f7, i35, i34, i26, false);
                    i5 = i35;
                } else {
                    i5 = -1;
                }
                int i36 = i26;
                if ((f15 < 0.0f) != (f14 < 0.0f)) {
                    int i37 = i36 + 1;
                    int i38 = (i37 * y) + i31;
                    y2.z(zArr6, i3, fArr4, fArr2, f2, fArr3, f7, i38, i31, i37, true);
                    i6 = i38;
                } else {
                    i6 = -1;
                }
                if ((f12 < 0.0f) != (f15 < 0.0f)) {
                    int i39 = i28 + i13 + i31;
                    y2.z(zArr6, i3, fArr4, fArr2, f2, fArr3, f7, i39, i31, i36, false);
                    i7 = i39;
                    i8 = y;
                    zArr2 = zArr6;
                    fArr9 = fArr4;
                    f3 = f2;
                    i9 = i31;
                    fArr6 = fArr2;
                    fArr5 = fArr3;
                } else {
                    i7 = -1;
                    i8 = y;
                    zArr2 = zArr6;
                    fArr9 = fArr4;
                    f3 = f2;
                    fArr5 = fArr3;
                    i9 = i31;
                    fArr6 = fArr2;
                }
                i22 = i3;
                int i40 = i;
                int i41 = (i4 >= 0 ? 1 : 0) + (i5 >= 0 ? 1 : 0) + (i6 >= 0 ? 1 : 0) + (i7 >= 0 ? 1 : 0);
                boolean[] zArr7 = zArr;
                if (i41 == 2) {
                    fArr7 = fArr;
                    i10 = i40;
                    f4 = f;
                    int i42 = i4 >= 0 ? i4 : i5 >= 0 ? i5 : i6;
                    if (i7 >= 0) {
                        i4 = i7;
                    } else if (i6 >= 0 && i6 != i42) {
                        i4 = i6;
                    } else if (i5 >= 0 && i5 != i42) {
                        i4 = i5;
                    }
                    y2.y(iArr2, iArr3, i42, i4);
                } else if (i41 != 4) {
                    fArr7 = fArr;
                    i10 = i40;
                    f4 = f;
                } else {
                    fArr7 = fArr;
                    i10 = i40;
                    f4 = f;
                    if ((y2.M(fArr8, i10, ((((float) i9) + 0.5f) * f3) + fArr11[0], ((((float) i36) + 0.5f) * f7) + fArr11[1], f4, zArr7, fArr7) < 0.0f) == (f12 < 0.0f)) {
                        y2.y(iArr2, iArr3, i4, i5);
                        y2.y(iArr2, iArr3, i6, i7);
                    } else {
                        y2.y(iArr2, iArr3, i4, i7);
                        y2.y(iArr2, iArr3, i5, i6);
                    }
                }
                i27 = i9 + 1;
                i = i10;
                f = f4;
                zArr = zArr7;
                fArr = fArr7;
                fArr13 = fArr6;
                fArr14 = fArr5;
                zArr6 = zArr2;
                y = i8;
                y2 = i32;
                i26 = i36;
                f6 = f3;
            }
            i25 = i26 + 1;
            f6 = f6;
            zArr6 = zArr6;
        }
        float[] fArr15 = fArr13;
        float[] fArr16 = fArr14;
        x9 a = aa.a();
        boolean[] zArr8 = qu1Var.g;
        float[] fArr17 = qu1Var.h;
        float[] fArr18 = qu1Var.i;
        int i43 = 0;
        while (i43 < i14) {
            if (!zArr8[i43] && iArr2[i43] >= 0) {
                int i44 = 0;
                int i45 = i43;
                int i46 = -1;
                while (i44 < i14) {
                    zArr8[i45] = true;
                    fArr17[i44] = fArr15[i45];
                    fArr18[i44] = fArr16[i45];
                    i44++;
                    int i47 = iArr2[i45];
                    if (i47 == i46) {
                        i47 = iArr3[i45];
                    }
                    if (i47 >= 0) {
                        if (i47 != i43) {
                            if (zArr8[i47]) {
                                break;
                            }
                            i46 = i45;
                            i45 = i47;
                        } else {
                            z = true;
                            break;
                        }
                    } else {
                        break;
                    }
                }
                z = false;
                if (z) {
                    i2 = i17;
                    if (i44 >= i2) {
                        int i48 = i44 - 1;
                        a.g((fArr17[i48] + fArr17[0]) * 0.5f, (fArr18[i48] + fArr18[0]) * 0.5f);
                        int i49 = 0;
                        while (i49 < i44) {
                            int i50 = i49 + 1;
                            int i51 = i50 % i44;
                            float f16 = fArr17[i49];
                            float f17 = fArr18[i49];
                            a.a.quadTo(f16, f17, (fArr17[i51] + f16) * 0.5f, (fArr18[i51] + f17) * 0.5f);
                            i49 = i50;
                        }
                        a.d();
                    }
                    i43++;
                    i17 = i2;
                }
            }
            i2 = i17;
            i43++;
            i17 = i2;
        }
        return new kb2(a);
    }
}
