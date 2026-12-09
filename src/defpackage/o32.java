package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class o32 {
    public me a;
    public zq0 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public b12 h;
    public t80 j;
    public m73 k;
    public uj l;
    public eo1 m;
    public v63 n;
    public long q;
    public long i = d71.a;
    public int o = -1;
    public int p = -1;

    public o32(me meVar, m73 m73Var, zq0 zq0Var, int i, boolean z, int i2, int i3, List list) {
        this.a = meVar;
        this.b = zq0Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.k = m73Var;
    }

    public final int a(int i, eo1 eo1Var) {
        int i2 = this.o;
        int i3 = this.p;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long a = t30.a(0, i, 0, Integer.MAX_VALUE);
        if (this.f > 1) {
            b12 b12Var = this.h;
            m73 m73Var = this.k;
            t80 t80Var = this.j;
            t80Var.getClass();
            b12 t = jv1.t(b12Var, eo1Var, m73Var, t80Var, this.b);
            this.h = t;
            a = t.a(a, this.f);
        }
        int i4 = ct1.i(b(a, eo1Var).e);
        int i5 = s30.i(a);
        if (i4 < i5) {
            i4 = i5;
        }
        this.o = i;
        this.p = i4;
        return i4;
    }

    public final m32 b(long j, eo1 eo1Var) {
        uj e = e(eo1Var);
        long x = zi.x(j, this.d, this.c, e.g());
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        return new m32(e, x, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean c(long j, eo1 eo1Var) {
        this.q = (this.q << 2) | 3;
        if (this.f > 1) {
            b12 b12Var = this.h;
            m73 m73Var = this.k;
            t80 t80Var = this.j;
            t80Var.getClass();
            b12 t = jv1.t(b12Var, eo1Var, m73Var, t80Var, this.b);
            this.h = t;
            j = t.a(j, this.f);
        }
        v63 v63Var = this.n;
        if (v63Var != null) {
            m32 m32Var = v63Var.b;
            u63 u63Var = v63Var.a;
            if (!m32Var.a.e()) {
                eo1 eo1Var2 = u63Var.h;
                long j2 = u63Var.j;
                if (eo1Var == eo1Var2 && (s30.b(j, j2) || (s30.h(j) == s30.h(j2) && s30.j(j) == s30.j(j2) && s30.g(j) >= m32Var.e && !m32Var.c))) {
                    v63 v63Var2 = this.n;
                    v63Var2.getClass();
                    if (s30.b(j, v63Var2.a.j)) {
                        return false;
                    }
                    v63 v63Var3 = this.n;
                    v63Var3.getClass();
                    this.n = f(eo1Var, j, v63Var3.b);
                    return true;
                }
            }
        }
        this.n = f(eo1Var, j, b(j, eo1Var));
        return true;
    }

    public final void d(t80 t80Var) {
        long j;
        t80 t80Var2 = this.j;
        if (t80Var != null) {
            int i = d71.b;
            j = d71.a(t80Var.c(), t80Var.w());
        } else {
            j = d71.a;
        }
        if (t80Var2 == null) {
            this.j = t80Var;
            this.i = j;
        } else if (t80Var == null || this.i != j) {
            this.j = t80Var;
            this.i = j;
            this.q = (this.q << 2) | 1;
            this.l = null;
            this.n = null;
            this.p = -1;
            this.o = -1;
        }
    }

    public final uj e(eo1 eo1Var) {
        uj ujVar = this.l;
        if (ujVar == null || eo1Var != this.m || ujVar.e()) {
            this.m = eo1Var;
            me meVar = this.a;
            m73 K = jv1.K(this.k, eo1Var);
            t80 t80Var = this.j;
            t80Var.getClass();
            zq0 zq0Var = this.b;
            List list = this.g;
            if (list == null) {
                list = ok0.d;
            }
            ujVar = new uj(meVar, K, list, t80Var, zq0Var);
        }
        this.l = ujVar;
        return ujVar;
    }

    public final v63 f(eo1 eo1Var, long j, m32 m32Var) {
        float min = Math.min(m32Var.a.g(), m32Var.d);
        me meVar = this.a;
        m73 m73Var = this.k;
        List list = this.g;
        if (list == null) {
            list = ok0.d;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        t80 t80Var = this.j;
        t80Var.getClass();
        return new v63(new u63(meVar, m73Var, list, i, z, i2, t80Var, eo1Var, this.b, j), m32Var, t30.d(j, (ct1.i(min) << 32) | (ct1.i(m32Var.e) & 4294967295L)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MultiParagraphLayoutCache(textLayoutResult=");
        sb.append(this.n != null ? "<TextLayoutResult>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) d71.b(this.i));
        sb.append(", history=");
        sb.append(this.q);
        sb.append(", constraints=");
        v63 v63Var = this.n;
        sb.append(v63Var != null ? new s30(v63Var.a.j) : "null");
        sb.append(')');
        return sb.toString();
    }
}
