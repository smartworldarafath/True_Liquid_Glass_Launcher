package defpackage;

/* loaded from: classes.dex */
public abstract class tp {
    public static final float a = dj3.h;
    public static final float b = dj3.k;
    public static final float c = 8.0f;
    public static final lc2 d;
    public static final lc2 e;
    public static final float f;
    public static final float g;
    public static final float h;
    public static final float i;
    public static final float j;
    public static final float k;

    static {
        float f2 = ai.a;
        float f3 = ai.b;
        d = new lc2(f2, 8.0f, f3, 8.0f);
        if (!(f3 >= 0.0f)) {
            x61.a("Padding must be non-negative");
        }
        e = new lc2(12.0f, 8.0f, 12.0f, 8.0f);
        if (!((8.0f >= 0.0f) & (8.0f >= 0.0f))) {
            x61.a("Padding must be non-negative");
        }
        f = 58.0f;
        g = 40.0f;
        h = 32.0f;
        i = 56.0f;
        j = 96.0f;
        k = 136.0f;
    }

    public static sp a(mt0 mt0Var) {
        return g((rz) mt0Var.j(tz.a));
    }

    public static sp b(long j2, long j3, mt0 mt0Var) {
        long j4 = kz.g;
        return g((rz) mt0Var.j(tz.a)).a(j2, j3, j4, j4);
    }

    public static xp c() {
        return new xp(dj3.E);
    }

    public static lc2 d(float f2) {
        if (ma0.b(f2, g) < 0) {
            return new lc2(12.0f, 6.0f, 12.0f, 6.0f);
        }
        if (ma0.b(f2, i) >= 0) {
            return ma0.b(f2, j) < 0 ? new lc2(la3.d, 16.0f, la3.e, 16.0f) : ma0.b(f2, k) < 0 ? new lc2(xz1.f, 32.0f, xz1.g, 32.0f) : new lc2(q7.i, 48.0f, q7.j, 48.0f);
        }
        float f3 = a;
        float f4 = c;
        return new lc2(f3, f4, b, f4);
    }

    public static sp e(long j2, long j3, mt0 mt0Var, int i2) {
        if ((i2 & 2) != 0) {
            j3 = kz.g;
        }
        long j4 = j3;
        long j5 = kz.g;
        return h((rz) mt0Var.j(tz.a)).a(j2, j4, j5, j5);
    }

    public static xp f() {
        return new xp(x2.S);
    }

    public static sp g(rz rzVar) {
        sp spVar = rzVar.W;
        if (spVar != null) {
            return spVar;
        }
        sp spVar2 = new sp(tz.c(rzVar, dj3.z), tz.c(rzVar, dj3.F), kz.b(dj3.B, tz.c(rzVar, dj3.A)), kz.b(dj3.D, tz.c(rzVar, dj3.C)));
        rzVar.W = spVar2;
        return spVar2;
    }

    public static sp h(rz rzVar) {
        sp spVar = rzVar.X;
        if (spVar != null) {
            return spVar;
        }
        sp spVar2 = new sp(tz.c(rzVar, x2.P), tz.c(rzVar, x2.T), kz.b(0.12f, tz.c(rzVar, x2.Q)), kz.b(0.38f, tz.c(rzVar, x2.R)));
        rzVar.X = spVar2;
        return spVar2;
    }
}
