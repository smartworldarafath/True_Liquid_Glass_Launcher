package defpackage;

/* loaded from: classes.dex */
public abstract class jw2 {
    public static final nn0 a;
    public static final nn0 b;
    public static final nn0 c;
    public static final qi3 d;
    public static final qi3 e;
    public static final qi3 f;
    public static final qi3 g;
    public static final qi3 h;
    public static final qi3 i;

    static {
        n90 n90Var = n90.e;
        a = new nn0(n90Var, 1.0f);
        n90 n90Var2 = n90.d;
        b = new nn0(n90Var2, 1.0f);
        n90 n90Var3 = n90.f;
        c = new nn0(n90Var3, 1.0f);
        ql qlVar = y2.r;
        d = new qi3(n90Var, false, new pi3(qlVar, (byte) 0), qlVar);
        ql qlVar2 = y2.q;
        e = new qi3(n90Var, false, new pi3(qlVar2, (byte) 0), qlVar2);
        rl rlVar = y2.o;
        f = new qi3(n90Var2, false, new pi3(rlVar, (byte) 1), rlVar);
        rl rlVar2 = y2.n;
        g = new qi3(n90Var2, false, new pi3(rlVar2, (byte) 1), rlVar2);
        sl slVar = y2.i;
        h = new qi3(n90Var3, false, new pi3(slVar, (byte) 2), slVar);
        sl slVar2 = y2.e;
        i = new qi3(n90Var3, false, new pi3(slVar2, (byte) 2), slVar2);
    }

    public static final i12 a(i12 i12Var, float f2, float f3) {
        return i12Var.d(new ic3(f2, f3));
    }

    public static i12 b(float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(f12.a, f2, f3);
    }

    public static final i12 c(i12 i12Var, float f2) {
        return i12Var.d(f2 == 1.0f ? b : new nn0(n90.d, f2));
    }

    public static /* synthetic */ i12 d(i12 i12Var) {
        return c(i12Var, 1.0f);
    }

    public static i12 e(i12 i12Var) {
        return i12Var.d(c);
    }

    public static final i12 f(i12 i12Var, float f2) {
        return i12Var.d(f2 == 1.0f ? a : new nn0(n90.e, f2));
    }

    public static /* synthetic */ i12 g(i12 i12Var) {
        return f(i12Var, 1.0f);
    }

    public static final i12 h(i12 i12Var, float f2) {
        return i12Var.d(new iw2(0.0f, f2, 0.0f, f2, true, 5));
    }

    public static i12 i(i12 i12Var, float f2, float f3, int i2) {
        return i12Var.d(new iw2(0.0f, (i2 & 1) != 0 ? Float.NaN : f2, 0.0f, (i2 & 2) != 0 ? Float.NaN : f3, true, 5));
    }

    public static final i12 j(i12 i12Var, float f2) {
        return i12Var.d(new iw2(f2, f2, f2, f2, false));
    }

    public static i12 k(i12 i12Var, float f2, float f3, float f4, float f5, int i2) {
        return i12Var.d(new iw2(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final i12 l(i12 i12Var, float f2) {
        return i12Var.d(new iw2(f2, f2, f2, f2, true));
    }

    public static final i12 m(i12 i12Var, float f2, float f3) {
        return i12Var.d(new iw2(f2, f3, f2, f3, true));
    }

    public static final i12 n(i12 i12Var, float f2, float f3, float f4, float f5) {
        return i12Var.d(new iw2(f2, f3, f4, f5, true));
    }

    public static i12 o(i12 i12Var, float f2, float f3, float f4, int i2) {
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        if ((i2 & 4) != 0) {
            f4 = Float.NaN;
        }
        return n(i12Var, f2, f3, f4, Float.NaN);
    }

    public static final i12 p(i12 i12Var, float f2) {
        return i12Var.d(new iw2(f2, 0.0f, f2, 0.0f, true, 10));
    }

    public static final i12 q(i12 i12Var, float f2, float f3) {
        return i12Var.d(new iw2(f2, 0.0f, f3, 0.0f, true, 10));
    }

    public static i12 r(i12 i12Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return q(i12Var, f2, f3);
    }

    public static i12 s(i12 i12Var) {
        qi3 qi3Var;
        rl rlVar = y2.o;
        if (c91.g(rlVar, rlVar)) {
            qi3Var = f;
        } else if (c91.g(rlVar, y2.n)) {
            qi3Var = g;
        } else {
            qi3Var = new qi3(n90.d, false, new pi3(rlVar, (byte) 1), rlVar);
        }
        return i12Var.d(qi3Var);
    }

    public static i12 t(i12 i12Var, int i2) {
        sl slVar = y2.i;
        boolean z = (i2 & 2) == 0;
        return i12Var.d((!slVar.equals(slVar) || z) ? (!slVar.equals(y2.e) || z) ? new qi3(n90.f, z, new pi3(slVar, (byte) 2), slVar) : i : h);
    }

    public static i12 u(i12 i12Var, int i2) {
        qi3 qi3Var;
        ql qlVar = y2.r;
        if (qlVar.equals(qlVar)) {
            qi3Var = d;
        } else if (qlVar.equals(y2.q)) {
            qi3Var = e;
        } else {
            qi3Var = new qi3(n90.e, false, new pi3(qlVar, (byte) 0), qlVar);
        }
        return i12Var.d(qi3Var);
    }
}
