package defpackage;

/* loaded from: classes.dex */
public abstract class gh2 implements t80 {
    public boolean d;

    public static void p(gh2 gh2Var, hh2 hh2Var, long j) {
        gh2Var.g(hh2Var);
        hh2Var.H0(d81.c(j, hh2Var.h), 0.0f, null);
    }

    public static void q(gh2 gh2Var, hh2 hh2Var, int i, int i2) {
        long j = (i << 32) | (i2 & 4294967295L);
        if (gh2Var.d() == eo1.d || gh2Var.f() == 0) {
            gh2Var.g(hh2Var);
            hh2Var.H0(d81.c(j, hh2Var.h), 0.0f, null);
        } else {
            int f = (gh2Var.f() - hh2Var.d) - ((int) (j >> 32));
            gh2Var.g(hh2Var);
            hh2Var.H0(d81.c((f << 32) | (((int) (j & 4294967295L)) & 4294967295L), hh2Var.h), 0.0f, null);
        }
    }

    public static void s(gh2 gh2Var, hh2 hh2Var, int i, int i2) {
        int i3 = ih2.b;
        fq0 fq0Var = fq0.t;
        long j = (i << 32) | (i2 & 4294967295L);
        if (gh2Var.d() == eo1.d || gh2Var.f() == 0) {
            gh2Var.g(hh2Var);
            hh2Var.H0(d81.c(j, hh2Var.h), 0.0f, fq0Var);
        } else {
            int f = (gh2Var.f() - hh2Var.d) - ((int) (j >> 32));
            gh2Var.g(hh2Var);
            hh2Var.H0(d81.c((f << 32) | (((int) (j & 4294967295L)) & 4294967295L), hh2Var.h), 0.0f, fq0Var);
        }
    }

    public static void v(gh2 gh2Var, hh2 hh2Var, long j) {
        int i = ih2.b;
        fq0 fq0Var = fq0.t;
        if (gh2Var.d() == eo1.d || gh2Var.f() == 0) {
            gh2Var.g(hh2Var);
            hh2Var.H0(d81.c(j, hh2Var.h), 0.0f, fq0Var);
        } else {
            int f = (gh2Var.f() - hh2Var.d) - ((int) (j >> 32));
            gh2Var.g(hh2Var);
            hh2Var.H0(d81.c((f << 32) | (((int) (j & 4294967295L)) & 4294967295L), hh2Var.h), 0.0f, fq0Var);
        }
    }

    public static void x(gh2 gh2Var, hh2 hh2Var, int i, int i2, ls0 ls0Var, int i3) {
        if ((i3 & 8) != 0) {
            int i4 = ih2.b;
            ls0Var = fq0.t;
        }
        gh2Var.g(hh2Var);
        hh2Var.H0(d81.c((i << 32) | (i2 & 4294967295L), hh2Var.h), 0.0f, ls0Var);
    }

    public static void y(gh2 gh2Var, hh2 hh2Var, long j, jc0 jc0Var, int i) {
        ls0 ls0Var = jc0Var;
        if ((i & 4) != 0) {
            int i2 = ih2.b;
            ls0Var = fq0.t;
        }
        gh2Var.g(hh2Var);
        hh2Var.H0(d81.c(j, hh2Var.h), 0.0f, ls0Var);
    }

    public float b(f41 f41Var, float f) {
        return f;
    }

    public abstract eo1 d();

    public abstract int f();

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(hh2 hh2Var) {
        if (hh2Var instanceof s22) {
            ((s22) hh2Var).v(this.d);
        }
    }

    public final void l(hh2 hh2Var, int i, int i2, float f) {
        g(hh2Var);
        hh2Var.H0(d81.c((i << 32) | (i2 & 4294967295L), hh2Var.h), f, null);
    }
}
