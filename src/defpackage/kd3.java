package defpackage;

/* loaded from: classes.dex */
public final class kd3 {
    public final boolean a;
    public final jd3 b;
    public final byte c;
    public final q60[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public /* synthetic */ kd3() {
        this(false, jd3.d);
    }

    public kd3(int i) {
        this(true, jd3.e);
    }

    public kd3(boolean z, jd3 jd3Var) {
        byte b;
        this.a = z;
        this.b = jd3Var;
        if (z && jd3Var.equals(jd3.d)) {
            ji.s("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int ordinal = jd3Var.ordinal();
        if (ordinal == 0) {
            b = 3;
        } else {
            if (ordinal != 1) {
                ji.o();
                throw null;
            }
            b = 2;
        }
        this.c = b;
        this.d = new q60[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(float f, long j) {
        int i = (this.e + 1) % 20;
        this.e = i;
        q60[] q60VarArr = this.d;
        q60 q60Var = q60VarArr[i];
        if (q60Var != null) {
            q60Var.a = j;
            q60Var.b = f;
        } else {
            q60 q60Var2 = new q60();
            q60Var2.a = j;
            q60Var2.b = f;
            q60VarArr[i] = q60Var2;
        }
    }

    public final float b(float f) {
        jd3 jd3Var;
        float[] fArr;
        float[] fArr2;
        float f2;
        boolean z;
        int i;
        float f3;
        float f4;
        float f5 = 0.0f;
        if (f <= 0.0f) {
            z61.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        int i2 = this.e;
        q60[] q60VarArr = this.d;
        q60 q60Var = q60VarArr[i2];
        if (q60Var == null) {
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            int i3 = 0;
            q60 q60Var2 = q60Var;
            while (true) {
                q60 q60Var3 = q60VarArr[i2];
                boolean z2 = this.a;
                jd3Var = this.b;
                fArr = this.f;
                fArr2 = this.g;
                if (q60Var3 != null) {
                    long j = q60Var.a;
                    f2 = f5;
                    int i4 = i2;
                    long j2 = q60Var3.a;
                    float f6 = j - j2;
                    z = z2;
                    i = 1;
                    float abs = Math.abs(j2 - q60Var2.a);
                    q60Var2 = (jd3Var == jd3.d || z) ? q60Var3 : q60Var;
                    if (f6 > 100.0f || abs > 40.0f) {
                        break;
                    }
                    fArr[i3] = q60Var3.b;
                    fArr2[i3] = -f6;
                    i2 = (i4 == 0 ? 20 : i4) - 1;
                    i3++;
                    if (i3 >= 20) {
                        break;
                    }
                    f5 = f2;
                } else {
                    f2 = f5;
                    z = z2;
                    i = 1;
                    break;
                }
            }
            if (i3 >= this.c) {
                int ordinal = jd3Var.ordinal();
                if (ordinal == 0) {
                    try {
                        float[] fArr3 = this.h;
                        qz1.O(fArr2, fArr, i3, fArr3);
                        f4 = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        f4 = f2;
                    }
                } else {
                    if (ordinal != i) {
                        ji.o();
                        return f2;
                    }
                    int i5 = i3 - i;
                    float f7 = fArr2[i5];
                    int i6 = i5;
                    float f8 = f2;
                    while (i6 > 0) {
                        int i7 = i6 - 1;
                        float f9 = fArr2[i7];
                        if (f7 != f9) {
                            float f10 = (z ? -fArr[i7] : fArr[i6] - fArr[i7]) / (f7 - f9);
                            f8 += Math.abs(f10) * (f10 - (Math.signum(f8) * ((float) Math.sqrt(Math.abs(f8) * 2.0f))));
                            if (i6 == i5) {
                                f8 *= 0.5f;
                            }
                        }
                        i6--;
                        f7 = f9;
                    }
                    f4 = Math.signum(f8) * ((float) Math.sqrt(Math.abs(f8) * 2.0f));
                }
                f3 = f4 * 1000.0f;
            } else {
                f3 = f2;
            }
        }
        if (f3 == f2 || Float.isNaN(f3)) {
            return f2;
        }
        if (f3 <= f2) {
            float f11 = -f;
            if (f3 < f11) {
                return f11;
            }
        } else if (f3 > f) {
            f3 = f;
        }
        return f3;
    }
}
