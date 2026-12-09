package defpackage;

/* loaded from: classes.dex */
public final class af2 {
    public String a;
    public m73 b;
    public zq0 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public g02 i;
    public t9 j;
    public boolean k;
    public b12 m;
    public w9 n;
    public eo1 o;
    public long s;
    public long h = d71.a;
    public long l = 0;
    public long p = t30.h(0, 0, 0, 0);
    public int q = -1;
    public int r = -1;

    public af2(String str, m73 m73Var, zq0 zq0Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = m73Var;
        this.c = zq0Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public static long f(af2 af2Var, long j, eo1 eo1Var) {
        m73 m73Var = af2Var.b;
        b12 b12Var = af2Var.m;
        g02 g02Var = af2Var.i;
        g02Var.getClass();
        b12 t = jv1.t(b12Var, eo1Var, m73Var, g02Var, af2Var.c);
        af2Var.m = t;
        return t.a(j, af2Var.g);
    }

    public final int a(int i, eo1 eo1Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long a = t30.a(0, i, 0, Integer.MAX_VALUE);
        if (this.g > 1) {
            a = f(this, a, eo1Var);
        }
        w9 w9Var = (w9) d(eo1Var);
        long x = zi.x(a, this.e, this.d, w9Var.i.c());
        boolean z = this.e;
        int i4 = this.d;
        int i5 = this.f;
        int i6 = ct1.i(new t9(w9Var, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, x).d());
        int i7 = s30.i(a);
        if (i6 < i7) {
            i6 = i7;
        }
        this.q = i;
        this.r = i6;
        return i6;
    }

    public final boolean b(long j, eo1 eo1Var) {
        w9 w9Var;
        this.s = (this.s << 2) | 3;
        boolean z = true;
        long f = this.g > 1 ? f(this, j, eo1Var) : j;
        t9 t9Var = this.j;
        boolean z2 = false;
        if (t9Var != null && (w9Var = this.n) != null && !w9Var.a() && eo1Var == this.o && (s30.b(f, this.p) || (s30.h(f) == s30.h(this.p) && s30.j(f) == s30.j(this.p) && s30.g(f) >= t9Var.d() && !((t63) t9Var.d).d))) {
            if (!s30.b(f, this.p)) {
                t9 t9Var2 = this.j;
                t9Var2.getClass();
                this.l = t30.d(f, (ct1.i(Math.min(((w9) t9Var2.c).i.c(), t9Var2.f())) << 32) | (ct1.i(t9Var2.d()) & 4294967295L));
                if (this.d == 3 || (((int) (r12 >> 32)) >= t9Var2.f() && ((int) (r12 & 4294967295L)) >= t9Var2.d())) {
                    z = false;
                }
                this.k = z;
                this.p = f;
            }
            return false;
        }
        w9 w9Var2 = (w9) d(eo1Var);
        long x = zi.x(f, this.e, this.d, w9Var2.i.c());
        boolean z3 = this.e;
        int i = this.d;
        int i2 = this.f;
        t9 t9Var3 = new t9(w9Var2, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, x);
        this.p = f;
        this.l = t30.d(f, (ct1.i(t9Var3.f()) << 32) | (ct1.i(t9Var3.d()) & 4294967295L));
        if (this.d != 3 && (((int) (r1 >> 32)) < t9Var3.f() || ((int) (r1 & 4294967295L)) < t9Var3.d())) {
            z2 = true;
        }
        this.k = z2;
        this.j = t9Var3;
        return true;
    }

    public final void c(g02 g02Var) {
        long j;
        g02 g02Var2 = this.i;
        if (g02Var != null) {
            int i = d71.b;
            j = d71.a(g02Var.c(), g02Var.w());
        } else {
            j = d71.a;
        }
        if (g02Var2 == null) {
            this.i = g02Var;
            this.h = j;
            return;
        }
        if (g02Var == null || this.h != j) {
            this.i = g02Var;
            this.h = j;
            this.s = (this.s << 2) | 1;
            this.j = null;
            this.n = null;
            this.o = null;
            this.q = -1;
            this.r = -1;
            this.p = t30.h(0, 0, 0, 0);
            this.l = 0L;
            this.k = false;
        }
    }

    public final ze2 d(eo1 eo1Var) {
        w9 w9Var = this.n;
        if (w9Var == null || eo1Var != this.o || w9Var.a()) {
            this.o = eo1Var;
            String str = this.a;
            m73 K = jv1.K(this.b, eo1Var);
            g02 g02Var = this.i;
            g02Var.getClass();
            zq0 zq0Var = this.c;
            ok0 ok0Var = ok0.d;
            w9Var = new w9(str, K, ok0Var, ok0Var, zq0Var, g02Var);
        }
        this.n = w9Var;
        return w9Var;
    }

    public final void e(String str, m73 m73Var, zq0 zq0Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = m73Var;
        this.c = zq0Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.s = (this.s << 2) | 2;
        this.j = null;
        this.n = null;
        this.o = null;
        this.q = -1;
        this.r = -1;
        this.p = t30.h(0, 0, 0, 0);
        this.l = 0L;
        this.k = false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) d71.b(this.h));
        sb.append(", history=");
        sb.append(this.s);
        sb.append(", constraints=$)");
        return sb.toString();
    }
}
