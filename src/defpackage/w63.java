package defpackage;

/* loaded from: classes.dex */
public final class w63 {
    public final v63 a;
    public do1 b = null;
    public do1 c;

    public w63(v63 v63Var, do1 do1Var) {
        this.a = v63Var;
        this.c = do1Var;
    }

    public final long a(long j) {
        il2 il2Var;
        do1 do1Var = this.b;
        il2 il2Var2 = il2.e;
        if (do1Var != null) {
            if (do1Var.r0()) {
                do1 do1Var2 = this.c;
                il2Var = do1Var2 != null ? do1Var2.a0(do1Var, true) : null;
            } else {
                il2Var = il2Var2;
            }
            if (il2Var != null) {
                il2Var2 = il2Var;
            }
        }
        int i = (int) (j >> 32);
        float intBitsToFloat = Float.intBitsToFloat(i);
        float f = il2Var2.a;
        if (intBitsToFloat >= f) {
            float intBitsToFloat2 = Float.intBitsToFloat(i);
            f = il2Var2.c;
            if (intBitsToFloat2 <= f) {
                f = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float intBitsToFloat3 = Float.intBitsToFloat(i2);
        float f2 = il2Var2.b;
        if (intBitsToFloat3 >= f2) {
            float intBitsToFloat4 = Float.intBitsToFloat(i2);
            f2 = il2Var2.d;
            if (intBitsToFloat4 <= f2) {
                f2 = Float.intBitsToFloat(i2);
            }
        }
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.g(d(j));
    }

    public final boolean c(long j) {
        long d = d(a(j));
        float intBitsToFloat = Float.intBitsToFloat((int) (4294967295L & d));
        v63 v63Var = this.a;
        int e = v63Var.b.e(intBitsToFloat);
        int i = (int) (d >> 32);
        return Float.intBitsToFloat(i) >= v63Var.d(e) && Float.intBitsToFloat(i) <= v63Var.e(e);
    }

    public final long d(long j) {
        do1 do1Var;
        do1 do1Var2 = this.b;
        if (do1Var2 != null) {
            if (!do1Var2.r0()) {
                do1Var2 = null;
            }
            if (do1Var2 != null && (do1Var = this.c) != null) {
                do1 do1Var3 = do1Var.r0() ? do1Var : null;
                if (do1Var3 != null) {
                    return do1Var2.B(do1Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        do1 do1Var;
        do1 do1Var2 = this.b;
        if (do1Var2 != null) {
            if (!do1Var2.r0()) {
                do1Var2 = null;
            }
            if (do1Var2 != null && (do1Var = this.c) != null) {
                do1 do1Var3 = do1Var.r0() ? do1Var : null;
                if (do1Var3 != null) {
                    return do1Var3.B(do1Var2, j);
                }
            }
        }
        return j;
    }
}
