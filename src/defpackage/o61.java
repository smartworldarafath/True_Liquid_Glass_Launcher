package defpackage;

/* loaded from: classes.dex */
public final class o61 {
    public final ub0 a;
    public j61 b;
    public m61 c;
    public l61 d;
    public k61 e;
    public he f;
    public ld3 g;
    public long h = 9205357640488583168L;
    public b93 i;
    public final zh j;
    public final zh k;
    public long l;

    public o61(ub0 ub0Var) {
        this.a = ub0Var;
        zh zhVar = new zh();
        zhVar.b = new p42();
        this.j = zhVar;
        zh zhVar2 = new zh();
        zhVar2.b = new h42();
        this.k = zhVar2;
        this.l = 0L;
    }

    public static void c(o61 o61Var, h61 h61Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        ub0 ub0Var = o61Var.a;
        l61 l61Var = o61Var.d;
        if (l61Var == null) {
            l61Var = new l61();
            l61Var.b = null;
            l61Var.c = Long.MAX_VALUE;
            l61Var.d = false;
            o61Var.d = l61Var;
        }
        l61Var.b = h61Var;
        l61Var.c = j;
        b93 b93Var = o61Var.i;
        hb2 hb2Var = ub0Var.t;
        if (b93Var == null) {
            o61Var.i = new b93(hb2Var);
        } else {
            b93Var.a = hb2Var;
            b93Var.b = j2;
        }
        l61Var.d = false;
        o61Var.f = l61Var;
    }

    public final void a() {
        j61 j61Var = this.b;
        i61 i61Var = i61.f;
        if (j61Var == null) {
            j61Var = new j61();
            j61Var.b = i61Var;
            j61Var.c = false;
            this.b = j61Var;
        }
        j61Var.b = i61Var;
        j61Var.c = false;
        this.f = j61Var;
    }

    public final void b(h61 h61Var, long j, b93 b93Var) {
        k61 k61Var = this.e;
        if (k61Var == null) {
            k61Var = new k61();
            k61Var.b = null;
            k61Var.c = Long.MAX_VALUE;
            this.e = k61Var;
        }
        k61Var.b = h61Var;
        k61Var.c = j;
        b93Var.b = 0L;
        this.f = k61Var;
    }

    public final ld3 d() {
        ld3 ld3Var = this.g;
        if (ld3Var != null) {
            return ld3Var;
        }
        ji.q("Velocity Tracker not initialized.");
        return null;
    }

    public final void e(h61 h61Var, g61 g61Var, long j) {
        ub0 ub0Var = this.a;
        long d = ai.c0(ub0Var).d(0L);
        if (!l82.b(this.h, 9205357640488583168L) && !l82.b(d, this.h)) {
            this.l = l82.e(this.l, l82.d(d, this.h));
        }
        this.h = d;
        hb2 hb2Var = ub0Var.t;
        hb2Var.getClass();
        dc0 dc0Var = ec0.a;
        if (Math.abs(Float.intBitsToFloat((int) (hb2Var == hb2.d ? j & 4294967295L : j >> 32))) > 2.0f) {
            oh.i(d(), h61Var, ub0Var.t, g61Var, this.j, this.l);
            zh zhVar = this.k;
            h42 h42Var = (h42) zhVar.b;
            int i = h42Var.b;
            if (i == 3) {
                int i2 = zhVar.a;
                zhVar.a = i2 + 1;
                if (i2 < 0 || i2 >= i) {
                    ji.n("Index must be between 0 and size");
                    return;
                } else {
                    long[] jArr = h42Var.a;
                    long j2 = jArr[i2];
                    jArr[i2] = j;
                }
            } else {
                h42Var.a(j);
            }
            if (zhVar.a == 3) {
                zhVar.a = 0;
            }
            long[] jArr2 = h42Var.a;
            int i3 = h42Var.b;
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i4 = 0; i4 < i3; i4++) {
                f2 += Float.intBitsToFloat((int) (jArr2[i4] >> 32));
            }
            int i5 = h42Var.b;
            float f3 = f2 / i5;
            long[] jArr3 = h42Var.a;
            for (int i6 = 0; i6 < i5; i6++) {
                f += Float.intBitsToFloat((int) (jArr3[i6] & 4294967295L));
            }
            ub0Var.A1(new ab0((Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f / h42Var.b) & 4294967295L), true));
        }
    }

    public final void f(h61 h61Var, h61 h61Var2, g61 g61Var, long j) {
        if (this.g == null) {
            this.g = new ld3();
        }
        this.l = 0L;
        ld3 d = d();
        ub0 ub0Var = this.a;
        oh.i(d, h61Var, ub0Var.t, g61Var, this.j, this.l);
        long d2 = l82.d(oh.V(h61Var2, ub0Var.t, g61Var), j);
        if (((Boolean) ub0Var.u.h(new vi2(1))).booleanValue()) {
            this.h = ai.c0(ub0Var).d(0L);
            ub0Var.A1(new bb0(d2));
        }
        zh zhVar = this.k;
        zhVar.a = 0;
        ((h42) zhVar.b).b = 0;
    }
}
