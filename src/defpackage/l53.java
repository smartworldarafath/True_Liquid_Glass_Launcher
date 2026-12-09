package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class l53 {
    public final me a;
    public final long b;
    public final v63 c;
    public final p82 d;
    public final d73 e;
    public long f;
    public final me g;
    public final g63 h;
    public final w63 i;

    public l53(g63 g63Var, p82 p82Var, w63 w63Var, d73 d73Var) {
        me meVar = g63Var.a;
        long j = g63Var.b;
        v63 v63Var = w63Var != null ? w63Var.a : null;
        this.a = meVar;
        this.b = j;
        this.c = v63Var;
        this.d = p82Var;
        this.e = d73Var;
        this.f = j;
        this.g = meVar;
        this.h = g63Var;
        this.i = w63Var;
    }

    public final List a(ls0 ls0Var) {
        if (!e73.c(this.f)) {
            return zi.H(new m00(0, ""), new xt2(e73.f(this.f), e73.f(this.f)));
        }
        pd0 pd0Var = (pd0) ls0Var.h(this);
        if (pd0Var != null) {
            return zi.G(pd0Var);
        }
        return null;
    }

    public final Integer b() {
        v63 v63Var = this.c;
        if (v63Var == null) {
            return null;
        }
        m32 m32Var = v63Var.b;
        int e = e73.e(this.f);
        p82 p82Var = this.d;
        return Integer.valueOf(p82Var.f(m32Var.c(m32Var.d(p82Var.h(e)), true)));
    }

    public final Integer c() {
        v63 v63Var = this.c;
        if (v63Var == null) {
            return null;
        }
        int f = e73.f(this.f);
        p82 p82Var = this.d;
        return Integer.valueOf(p82Var.f(v63Var.f(v63Var.b.d(p82Var.h(f)))));
    }

    public final Integer d() {
        int length;
        v63 v63Var = this.c;
        if (v63Var == null) {
            return null;
        }
        int r = r();
        while (true) {
            me meVar = this.a;
            if (r < meVar.e.length()) {
                int length2 = this.g.e.length() - 1;
                if (r <= length2) {
                    length2 = r;
                }
                long i = v63Var.i(length2);
                int i2 = e73.c;
                int i3 = (int) (i & 4294967295L);
                if (i3 > r) {
                    length = this.d.f(i3);
                    break;
                }
                r++;
            } else {
                length = meVar.e.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int i;
        v63 v63Var = this.c;
        if (v63Var == null) {
            return null;
        }
        int r = r();
        while (true) {
            if (r <= 0) {
                i = 0;
                break;
            }
            int length = this.g.e.length() - 1;
            if (r <= length) {
                length = r;
            }
            long i2 = v63Var.i(length);
            int i3 = e73.c;
            int i4 = (int) (i2 >> 32);
            if (i4 < r) {
                i = this.d.f(i4);
                break;
            }
            r--;
        }
        return Integer.valueOf(i);
    }

    public final boolean f() {
        v63 v63Var = this.c;
        return (v63Var != null ? v63Var.g(r()) : null) != pm2.e;
    }

    public final int g(v63 v63Var, int i) {
        int r = r();
        d73 d73Var = this.e;
        if (d73Var.a == null) {
            d73Var.a = Float.valueOf(v63Var.c(r).a);
        }
        m32 m32Var = v63Var.b;
        int d = m32Var.d(r) + i;
        if (d < 0) {
            return 0;
        }
        if (d >= m32Var.f) {
            return this.g.e.length();
        }
        float b = m32Var.b(d) - 1.0f;
        Float f = d73Var.a;
        f.getClass();
        float floatValue = f.floatValue();
        if ((f() && floatValue >= v63Var.e(d)) || (!f() && floatValue <= v63Var.d(d))) {
            return m32Var.c(d, true);
        }
        return this.d.f(m32Var.g((Float.floatToRawIntBits(f.floatValue()) << 32) | (Float.floatToRawIntBits(b) & 4294967295L)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r9 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(defpackage.w63 r9, int r10) {
        /*
            r8 = this;
            do1 r0 = r9.b
            v63 r1 = r9.a
            if (r0 == 0) goto L13
            do1 r9 = r9.c
            if (r9 == 0) goto L10
            r2 = 1
            il2 r9 = r9.a0(r0, r2)
            goto L11
        L10:
            r9 = 0
        L11:
            if (r9 != 0) goto L15
        L13:
            il2 r9 = defpackage.il2.e
        L15:
            g63 r0 = r8.h
            long r2 = r0.b
            int r0 = defpackage.e73.c
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r4
            int r0 = (int) r2
            p82 r8 = r8.d
            int r0 = r8.h(r0)
            il2 r0 = r1.c(r0)
            float r2 = r0.a
            float r0 = r0.b
            long r6 = r9.c()
            long r6 = r6 & r4
            int r9 = (int) r6
            float r9 = java.lang.Float.intBitsToFloat(r9)
            float r10 = (float) r10
            float r9 = r9 * r10
            float r9 = r9 + r0
            int r10 = java.lang.Float.floatToRawIntBits(r2)
            long r2 = (long) r10
            int r9 = java.lang.Float.floatToRawIntBits(r9)
            long r9 = (long) r9
            r0 = 32
            long r2 = r2 << r0
            long r9 = r9 & r4
            long r2 = r2 | r9
            m32 r9 = r1.b
            int r9 = r9.g(r2)
            int r8 = r8.f(r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l53.h(w63, int):int");
    }

    public final void i() {
        d73 d73Var = this.e;
        d73Var.a = null;
        me meVar = this.g;
        if (meVar.e.length() > 0) {
            if (f()) {
                k();
                return;
            }
            d73Var.a = null;
            if (meVar.e.length() > 0) {
                String str = meVar.e;
                long j = this.f;
                int i = e73.c;
                int o = bv1.o((int) (j & 4294967295L), str);
                if (o != -1) {
                    q(o, o);
                }
            }
        }
    }

    public final void j() {
        this.e.a = null;
        me meVar = this.g;
        String str = meVar.e;
        String str2 = meVar.e;
        if (str.length() > 0) {
            int z = qz1.z(str2, e73.e(this.f));
            if (z == e73.e(this.f) && z != str2.length()) {
                z = qz1.z(str2, z + 1);
            }
            q(z, z);
        }
    }

    public final void k() {
        this.e.a = null;
        me meVar = this.g;
        if (meVar.e.length() > 0) {
            String str = meVar.e;
            long j = this.f;
            int i = e73.c;
            int p = bv1.p((int) (j & 4294967295L), str);
            if (p != -1) {
                q(p, p);
            }
        }
    }

    public final void l() {
        this.e.a = null;
        me meVar = this.g;
        String str = meVar.e;
        String str2 = meVar.e;
        if (str.length() > 0) {
            int A = qz1.A(str2, e73.f(this.f));
            if (A == e73.f(this.f) && A != 0) {
                A = qz1.A(str2, A - 1);
            }
            q(A, A);
        }
    }

    public final void m() {
        d73 d73Var = this.e;
        d73Var.a = null;
        me meVar = this.g;
        if (meVar.e.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            d73Var.a = null;
            if (meVar.e.length() > 0) {
                String str = meVar.e;
                long j = this.f;
                int i = e73.c;
                int o = bv1.o((int) (j & 4294967295L), str);
                if (o != -1) {
                    q(o, o);
                }
            }
        }
    }

    public final void n() {
        Integer b;
        this.e.a = null;
        if (this.g.e.length() <= 0 || (b = b()) == null) {
            return;
        }
        int intValue = b.intValue();
        q(intValue, intValue);
    }

    public final void o() {
        Integer c;
        this.e.a = null;
        if (this.g.e.length() <= 0 || (c = c()) == null) {
            return;
        }
        int intValue = c.intValue();
        q(intValue, intValue);
    }

    public final void p() {
        if (this.g.e.length() > 0) {
            int i = e73.c;
            this.f = qz1.h((int) (this.b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void q(int i, int i2) {
        this.f = qz1.h(i, i2);
    }

    public final int r() {
        long j = this.f;
        int i = e73.c;
        return this.d.h((int) (j & 4294967295L));
    }
}
