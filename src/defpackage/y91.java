package defpackage;

/* loaded from: classes.dex */
public final class y91 implements bc2 {
    public final v50 a;
    public final float b;
    public final lb c;
    public final l9 d;
    public final eh0 e;
    public final eh0 f;
    public final boolean g;
    public float h;
    public f03 i;
    public f03 j;
    public final w91 k = new w91((byte) 0);
    public boolean l;
    public boolean m;
    public float n;
    public float o;
    public long p;

    public y91(v50 v50Var, float f, lb lbVar, l9 l9Var, eh0 eh0Var, eh0 eh0Var2, boolean z) {
        this.a = v50Var;
        this.b = f;
        this.c = lbVar;
        this.d = l9Var;
        this.e = eh0Var;
        this.f = eh0Var2;
        this.g = z;
    }

    @Override // defpackage.bc2
    public final long a(long j, int i, zr1 zr1Var) {
        float f;
        boolean z = false;
        byte b = 1;
        boolean z2 = i == 1;
        long nanoTime = System.nanoTime();
        if (z2) {
            this.o = 0.0f;
        } else {
            float f2 = (nanoTime - r12) / 1.0E9f;
            if (this.p != 0 && 0.002f <= f2 && f2 <= 0.05f) {
                this.o = Float.intBitsToFloat((int) (j & 4294967295L)) / f2;
            }
        }
        if (z2) {
            nanoTime = 0;
        }
        this.p = nanoTime;
        q40 q40Var = null;
        if (z2 && this.h != 0.0f) {
            f03 f03Var = this.j;
            if (f03Var != null) {
                f03Var.a(null);
            }
            this.j = he.J(this.a, null, new zn(this, q40Var, b), 3);
        }
        if (z2 && !this.m) {
            this.m = true;
            this.l = false;
            this.n = 0.0f;
        }
        f03 f03Var2 = this.i;
        if (f03Var2 != null && f03Var2.b()) {
            z = true;
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        boolean z3 = this.g;
        float f3 = this.b;
        if (!z2 || z || this.h == 0.0f || intBitsToFloat == 0.0f || Math.signum(intBitsToFloat) == Math.signum(this.h)) {
            f = 0.0f;
        } else if (!z3 || this.h <= 0.0f) {
            float q = y2.q(this.h, f3);
            float f4 = Math.abs(intBitsToFloat) >= Math.abs(q) ? -q : intBitsToFloat;
            e(y2.i(q + f4, f3), true);
            intBitsToFloat -= f4;
            f = f4 + 0.0f;
        } else {
            float f5 = Math.abs(intBitsToFloat) >= Math.abs(this.h) ? -this.h : intBitsToFloat;
            e(this.h + f5, true);
            intBitsToFloat -= f5;
            f = f5 + 0.0f;
        }
        lr2 lr2Var = (lr2) zr1Var.e;
        int i2 = (int) (new l82(lr2Var.c(lr2Var.k, (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) << 32) | (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L), lr2Var.j)).a & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat(i2) + f;
        float intBitsToFloat3 = intBitsToFloat - Float.intBitsToFloat(i2);
        if (Math.abs(intBitsToFloat3) > (z2 ? 0.01f : 2.5f)) {
            if (z2) {
                if (z) {
                    f03 f03Var3 = this.i;
                    if (f03Var3 != null) {
                        f03Var3.a(null);
                    }
                    this.i = null;
                }
                if (!z3 || intBitsToFloat3 <= 0.0f) {
                    e(y2.i(y2.q(this.h, f3) + intBitsToFloat3, f3), true);
                } else {
                    e(kt1.x((kt1.x(1.0f - (Math.abs(this.h) / f3), 0.03f, 1.0f) * 0.5f * intBitsToFloat3) + this.h, 0.0f, f3), true);
                }
                intBitsToFloat2 += intBitsToFloat3;
            } else if (!this.l && Math.signum(intBitsToFloat3) != this.n) {
                this.l = true;
                float f6 = this.o;
                float x = kt1.x((f6 == 0.0f || Math.signum(f6) != Math.signum(intBitsToFloat3)) ? 90.0f * intBitsToFloat3 : this.o, (-f3) * 30.0f, f3 * 30.0f);
                float abs = Math.abs(x) / 6000.0f;
                float f7 = abs <= 1.0f ? abs : 1.0f;
                if (f7 > 0.05f) {
                    this.e.h(Float.valueOf(f7));
                }
                f(x * 0.35f);
            }
        }
        return (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r9 >> 32))) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
    }

    @Override // defpackage.bc2
    public final h80 b() {
        return this.k;
    }

    @Override // defpackage.bc2
    public final boolean c() {
        if (this.h == 0.0f) {
            return false;
        }
        f03 f03Var = this.i;
        return f03Var == null || !f03Var.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    @Override // defpackage.bc2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(long r8, defpackage.kr2 r10, defpackage.r40 r11) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y91.d(long, kr2, r40):java.lang.Object");
    }

    public final void e(float f, boolean z) {
        if (f != this.h) {
            this.h = f;
            this.d.g(Float.valueOf(f), Boolean.valueOf(z));
            if (z) {
                f03 f03Var = this.j;
                q40 q40Var = null;
                if (f03Var != null) {
                    f03Var.a(null);
                }
                this.j = he.J(this.a, null, new zn(this, q40Var, (byte) 1), 3);
            }
        }
    }

    public final void f(float f) {
        f03 f03Var = this.i;
        q40 q40Var = null;
        if (f03Var != null) {
            f03Var.a(null);
        }
        if (this.h == 0.0f && f == 0.0f) {
            return;
        }
        this.i = he.J(this.a, null, new x91(this, kt1.x(((Number) this.c.b()).floatValue(), 0.05f, 4.0f), f, q40Var, (byte) 0), 3);
    }
}
