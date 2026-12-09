package defpackage;

/* loaded from: classes.dex */
public final class y83 {
    public float a = 1.0f;
    public boolean b = true;
    public float c = 1.0f;
    public final x83[] d;
    public int e;
    public float f;
    public float g;
    public float h;
    public volatile long i;
    public long j;
    public float k;
    public float l;
    public float m;
    public float n;
    public byte o;
    public long p;
    public final float[] q;
    public final int[] r;
    public final long[] s;
    public final float[] t;
    public final long[] u;
    public boolean v;

    public y83() {
        x83[] x83VarArr = new x83[8];
        for (int i = 0; i < 8; i++) {
            x83 x83Var = new x83();
            x83Var.e = 1.0f;
            x83Var.f = 1.0f;
            x83Var.u = 14.0f;
            x83Var.v = true;
            x83VarArr[i] = x83Var;
        }
        this.d = x83VarArr;
        this.j = Long.MIN_VALUE;
        this.q = new float[10];
        this.r = new int[10];
        long[] jArr = new long[10];
        for (int i2 = 0; i2 < 10; i2++) {
            jArr[i2] = -1;
        }
        this.s = jArr;
        this.t = new float[10];
        this.u = new long[10];
    }

    public final void a(long j, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        if (this.b) {
            x83 o = o(j);
            o.b = (byte) 0;
            o.k = false;
            o.v = true;
            if (f7 <= 0.0f) {
                f7 = 14.0f;
            }
            o.u = f7;
            o.c = f3;
            o.d = f4;
            if (f5 < 1.0f) {
                f5 = 1.0f;
            }
            o.e = f5;
            if (f6 < 1.0f) {
                f6 = 1.0f;
            }
            o.f = f6;
            o.i = f;
            o.j = f2;
            o.g = f;
            o.h = f2;
        }
    }

    public final void b(x83 x83Var) {
        float f = x83Var.g - x83Var.c;
        float f2 = x83Var.h - x83Var.d;
        float sqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        if (sqrt < 0.5f) {
            this.f = 0.0f;
            this.g = 0.0f;
            this.h = 0.0f;
            return;
        }
        float f3 = f / sqrt;
        this.f = f3;
        float f4 = f2 / sqrt;
        this.g = f4;
        float f5 = f3 * x83Var.e;
        float f6 = f4 * x83Var.f;
        float sqrt2 = 2.5f * ((float) Math.sqrt((f6 * f6) + (f5 * f5)));
        if (sqrt2 < 1.0f) {
            sqrt2 = 1.0f;
        }
        float log = (float) Math.log((sqrt / sqrt2) + 1.0f);
        if (log > 2.0f) {
            log = 2.0f;
        }
        this.h = log;
    }

    public final boolean c(long j) {
        x83 h = h(j);
        if (h == null) {
            return false;
        }
        byte b = h.b;
        h.q = b == 1;
        if (b != 0) {
            if (b != 1) {
                return true;
            }
            x(h);
        } else {
            if (!h.k) {
                r(j);
                return false;
            }
            b(h);
            this.h = d((System.nanoTime() - h.l) / 1.0E9f) * this.h;
        }
        if (Math.abs(this.h) < 0.005f) {
            r(j);
            return true;
        }
        h.n = this.f;
        h.o = this.g;
        h.p = this.h;
        h.b = (byte) 2;
        h.v = true;
        h.m = System.nanoTime();
        return true;
    }

    public final float d(float f) {
        float x = kt1.x(f / (0.2f * this.a), 0.0f, 1.0f);
        return d4.C(x, 2.0f, 3.0f, x * x);
    }

    public final void e(long j, int i) {
        if (this.v && (i == 9 || i == 7)) {
            return;
        }
        long j2 = this.u[i];
        if (this.q[i] <= 0.0f || j2 <= 0 || j - j2 <= 180000000) {
            return;
        }
        q(j, i);
    }

    public final void f(float[] fArr, float f, float f2, float f3, x83 x83Var) {
        float signum;
        float f4 = this.c * 0.3f * f3;
        float f5 = f4 * f * f;
        float f6 = f4 * f2 * f2;
        float f7 = f5 + 1.0f;
        float f8 = f7 - (0.3f * f6);
        float f9 = f6 + 1.0f;
        fArr[0] = f8;
        fArr[1] = f9 - (0.3f * f5);
        float f10 = 0.0f;
        if (f == 0.0f) {
            signum = 0.0f;
        } else {
            signum = Math.signum(f) * (f7 - 1.0f) * x83Var.e;
        }
        fArr[2] = signum;
        if (f2 != 0.0f) {
            f10 = Math.signum(f2) * (f9 - 1.0f) * x83Var.f;
        }
        fArr[3] = f10;
    }

    public final void g(float f, float[] fArr) {
        float f2 = this.c * 0.3f * f;
        fArr[0] = 1.0f - (0.3f * f2);
        fArr[1] = f2 + 1.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
    }

    public final x83 h(long j) {
        int i = this.e;
        for (int i2 = 0; i2 < i; i2++) {
            x83 x83Var = this.d[i2];
            if (x83Var.a == j) {
                return x83Var;
            }
        }
        return null;
    }

    public final boolean i() {
        return k() || this.o != 0 || j();
    }

    public final boolean j() {
        long nanoTime = System.nanoTime();
        e(nanoTime, 9);
        e(nanoTime, 7);
        for (int i = 0; i < 10; i++) {
            if (this.q[i] > 0.0f || this.s[i] > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean k() {
        return this.e > 0;
    }

    public final float l(long j, int i) {
        if (i < 0 || i >= 10) {
            return 0.0f;
        }
        if (i == 7 || i == 9) {
            e(j, i);
        }
        long[] jArr = this.s;
        if (jArr[i] <= 0) {
            return this.c * 0.14f * this.q[i];
        }
        if (((j - r2) / 1.0E9f) / this.a >= 1.1f) {
            jArr[i] = -1;
            return 0.0f;
        }
        return ((float) Math.exp((-5.0f) * r7)) * ((float) Math.cos(13.0f * r7)) * this.c * 0.14f * this.t[i];
    }

    public final int m(int i) {
        if (i < 0 || i >= 10) {
            return 0;
        }
        return this.r[i];
    }

    public final void n(float f, float f2, long j) {
        x83 h = h(j);
        if (h == null || h.b != 0) {
            return;
        }
        h.g = f;
        h.h = f2;
        if (h.k) {
            return;
        }
        if (Math.abs(f - h.i) > h.u || Math.abs(f2 - h.j) > h.u) {
            h.k = true;
            h.l = System.nanoTime();
        }
    }

    public final x83 o(long j) {
        x83 h = h(j);
        if (h != null) {
            return h;
        }
        int i = this.e;
        x83[] x83VarArr = this.d;
        if (i == x83VarArr.length) {
            r(x83VarArr[0].a);
        }
        int i2 = this.e;
        this.e = i2 + 1;
        x83 x83Var = x83VarArr[i2];
        x83Var.a = j;
        x83Var.b = (byte) 0;
        x83Var.k = false;
        x83Var.q = false;
        return x83Var;
    }

    public final void p(long j) {
        x83 h = h(j);
        if (h != null) {
            long nanoTime = System.nanoTime();
            byte b = h.b;
            h.q = b == 1 || h.q;
            if (b != 0) {
                if (b == 1) {
                    x(h);
                } else {
                    if (!h.v) {
                        return;
                    }
                    float f = ((nanoTime - h.m) / 1.0E9f) / this.a;
                    this.f = h.n;
                    this.g = h.o;
                    this.h = ((float) Math.exp((-5.0f) * f)) * ((float) Math.cos(14.0f * f)) * h.p;
                }
            } else if (!h.k) {
                r(j);
                return;
            } else {
                b(h);
                this.h = d((nanoTime - h.l) / 1.0E9f) * this.h;
            }
            if (Math.abs(this.h) < 0.005f) {
                r(j);
                return;
            }
            h.n = this.f;
            h.o = this.g;
            h.p = this.h;
            h.b = (byte) 2;
            h.v = false;
            h.m = nanoTime;
        }
    }

    public final void q(long j, int i) {
        float[] fArr = this.q;
        float f = fArr[i];
        fArr[i] = 0.0f;
        this.u[i] = 0;
        if (f < 0.01f) {
            return;
        }
        this.t[i] = f;
        this.s[i] = j;
    }

    public final void r(long j) {
        int i = this.e;
        for (int i2 = 0; i2 < i; i2++) {
            x83[] x83VarArr = this.d;
            x83 x83Var = x83VarArr[i2];
            if (x83Var.a == j) {
                int i3 = this.e;
                int i4 = i3 - 1;
                x83VarArr[i2] = x83VarArr[i4];
                x83VarArr[i4] = x83Var;
                this.e = i3 - 1;
                return;
            }
        }
    }

    public final void s(float f, float f2, long j) {
        this.j = j;
        this.k = kt1.x(f, -1.0f, 1.0f);
        this.l = kt1.x(f2, -1.0f, 1.0f);
        this.m = 0.0f;
        this.n = 0.18f;
        this.o = (byte) 1;
        this.p = System.nanoTime();
    }

    public final void t() {
        if (this.o == 0) {
            return;
        }
        this.o = (byte) 2;
        this.p = System.nanoTime();
    }

    public final boolean u(long j, float[] fArr) {
        x83 h;
        if (this.e == 0 || (h = h(j)) == null) {
            return false;
        }
        byte b = h.b;
        if (b == 0) {
            if (!h.k) {
                f(fArr, 0.0f, 0.0f, 0.0f, h);
                return true;
            }
            float v = (v() - h.l) / 1.0E9f;
            float d = d(v >= 0.0f ? v : 0.0f);
            b(h);
            f(fArr, this.f, this.g, this.h * d, h);
            return true;
        }
        if (b == 1) {
            x(h);
            g(this.h, fArr);
            return true;
        }
        float v2 = ((v() - h.m) / 1.0E9f) / this.a;
        float f = v2 >= 0.0f ? v2 : 0.0f;
        boolean z = h.v;
        if (f >= (z ? 1.1f : 0.32f)) {
            r(j);
            return false;
        }
        float exp = z ? ((float) Math.exp((-5.0f) * f)) * ((float) Math.cos(14.0f * f)) : (float) Math.exp((-16.0f) * f);
        boolean z2 = h.q;
        float f2 = h.n;
        float f3 = h.o;
        if (z2) {
            g(h.p * exp, fArr);
            return true;
        }
        f(fArr, f2, f3, h.p * exp, h);
        return true;
    }

    public final long v() {
        Long valueOf = Long.valueOf(this.i);
        if (valueOf.longValue() == 0) {
            valueOf = null;
        }
        return valueOf != null ? valueOf.longValue() : System.nanoTime();
    }

    public final boolean w() {
        float nanoTime = ((System.nanoTime() - this.p) / 1000000.0f) / this.a;
        byte b = this.o;
        if (b == 0) {
            this.n = 0.0f;
            this.m = 0.0f;
        } else if (b == 1) {
            this.m = kt1.x(nanoTime / 240.0f, 0.0f, 1.0f);
            this.n = 0.18f;
        } else if (b == 2) {
            float f = this.m;
            float x = kt1.x(nanoTime / 240.0f, 0.0f, 1.0f);
            if (f < x) {
                f = x;
            }
            this.m = f;
            this.n = kt1.x((1.0f - (nanoTime / 280.0f)) * 0.18f, 0.0f, 0.18f);
            if (nanoTime >= 280.0f) {
                this.n = 0.0f;
                this.m = 0.0f;
                this.o = (byte) 0;
                this.j = Long.MIN_VALUE;
            }
        }
        return this.o != 0;
    }

    public final void x(x83 x83Var) {
        float f = x83Var.r;
        float f2 = x83Var.s;
        float sqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        if (sqrt < 1.0f) {
            this.f = 0.0f;
            this.g = 0.0f;
            this.h = 0.0f;
            return;
        }
        float exp = (float) Math.exp((-((v() - x83Var.t) / 1.0E9f >= 0.0f ? r2 : 0.0f)) / (this.a * 0.09f));
        this.f = x83Var.r / sqrt;
        this.g = x83Var.s / sqrt;
        float log = (float) Math.log((sqrt / 2600.0f) + 1.0f);
        if (log > 0.9f) {
            log = 0.9f;
        }
        this.h = log * exp;
    }
}
