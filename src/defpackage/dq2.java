package defpackage;

/* loaded from: classes.dex */
public final class dq2 extends h12 implements mo1, us2 {
    public qq2 r;
    public boolean s;

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        dt2.f(ft2Var);
        final byte b = 0;
        final byte b2 = 1;
        xp2 xp2Var = new xp2(new as0(this) { // from class: cq2
            public final /* synthetic */ dq2 e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                int g;
                byte b3 = b;
                dq2 dq2Var = this.e;
                switch (b3) {
                    case 0:
                        g = dq2Var.r.a.g();
                        break;
                    default:
                        g = dq2Var.r.e.g();
                        break;
                }
                return Float.valueOf(g);
            }
        }, new as0(this) { // from class: cq2
            public final /* synthetic */ dq2 e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                int g;
                byte b3 = b2;
                dq2 dq2Var = this.e;
                switch (b3) {
                    case 0:
                        g = dq2Var.r.a.g();
                        break;
                    default:
                        g = dq2Var.r.e.g();
                        break;
                }
                return Float.valueOf(g);
            }
        });
        if (this.s) {
            et2 et2Var = bt2.w;
            qa1 qa1Var = dt2.a[13];
            ft2Var.a(et2Var, xp2Var);
        } else {
            et2 et2Var2 = bt2.v;
            qa1 qa1Var2 = dt2.a[12];
            ft2Var.a(et2Var2, xp2Var);
        }
    }

    @Override // defpackage.mo1
    public final int V(ax1 ax1Var, zz1 zz1Var, int i) {
        if (!this.s) {
            i = Integer.MAX_VALUE;
        }
        return zz1Var.x0(i);
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        oh.q(j, this.s ? hb2.d : hb2.e);
        hh2 f = zz1Var.f(s30.a(j, 0, this.s ? s30.h(j) : Integer.MAX_VALUE, 0, this.s ? Integer.MAX_VALUE : s30.g(j), 5));
        int i = f.d;
        int h = s30.h(j);
        if (i > h) {
            i = h;
        }
        int i2 = f.e;
        int g = s30.g(j);
        if (i2 > g) {
            i2 = g;
        }
        int i3 = f.e - i2;
        int i4 = f.d - i;
        if (!this.s) {
            i3 = i4;
        }
        qq2 qq2Var = this.r;
        ff2 ff2Var = qq2Var.e;
        ff2 ff2Var2 = qq2Var.a;
        ff2Var.h(i3);
        gy2 s = ct1.s();
        ls0 e = s != null ? s.e() : null;
        gy2 G = ct1.G(s);
        try {
            if (ff2Var2.g() > i3) {
                ff2Var2.h(i3);
            }
            ct1.S(s, G, e);
            this.r.b.h(this.s ? i2 : i);
            this.r.c.h(this.s ? f.e : f.d);
            return g02Var.L0(i, i2, pk0.d, new nz0(this, i3, f, (byte) 4));
        } catch (Throwable th) {
            ct1.S(s, G, e);
            throw th;
        }
    }

    @Override // defpackage.mo1
    public final int l(ax1 ax1Var, zz1 zz1Var, int i) {
        if (this.s) {
            i = Integer.MAX_VALUE;
        }
        return zz1Var.u0(i);
    }

    @Override // defpackage.mo1
    public final int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        if (this.s) {
            i = Integer.MAX_VALUE;
        }
        return zz1Var.h0(i);
    }

    @Override // defpackage.mo1
    public final int y(ax1 ax1Var, zz1 zz1Var, int i) {
        if (!this.s) {
            i = Integer.MAX_VALUE;
        }
        return zz1Var.g(i);
    }
}
