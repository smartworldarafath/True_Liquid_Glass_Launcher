package defpackage;

/* loaded from: classes.dex */
public abstract class f83 {
    public static final float a = 40.0f;

    static {
        if (!(dj3.h >= 0.0f) || !(dj3.k >= 0.0f)) {
            x61.a("Padding must be non-negative");
        }
    }

    public static h83 a(mt0 mt0Var) {
        lv2 lv2Var = (lv2) mt0Var.j(mv2.a);
        h83 h83Var = lv2Var.j;
        if (h83Var != null) {
            return h83Var;
        }
        h83 h83Var2 = new h83(mv2.a(lv2Var, dj3.g), xn2.a(6.0f), mv2.a(lv2Var, dj3.j));
        lv2Var.j = h83Var2;
        return h83Var2;
    }

    public static e83 b(long j, long j2, long j3, long j4, long j5, long j6, mt0 mt0Var, int i) {
        long j7 = (i & 4) != 0 ? kz.g : j3;
        long j8 = (i & 8) != 0 ? kz.g : j4;
        rz rzVar = (rz) mt0Var.j(tz.a);
        e83 e83Var = rzVar.d0;
        if (e83Var == null) {
            e83 e83Var2 = new e83(tz.c(rzVar, dj3.I), tz.c(rzVar, dj3.J), kz.b(dj3.B, tz.c(rzVar, dj3.A)), kz.b(dj3.D, tz.c(rzVar, dj3.C)), tz.c(rzVar, dj3.G), tz.c(rzVar, dj3.H));
            rzVar.d0 = e83Var2;
            e83Var = e83Var2;
        }
        long j9 = j != 16 ? j : e83Var.a;
        long j10 = j2 != 16 ? j2 : e83Var.b;
        if (j7 == 16) {
            j7 = e83Var.c;
        }
        if (j8 == 16) {
            j8 = e83Var.d;
        }
        return new e83(j9, j10, j7, j8, j5 != 16 ? j5 : e83Var.e, j6 != 16 ? j6 : e83Var.f);
    }
}
