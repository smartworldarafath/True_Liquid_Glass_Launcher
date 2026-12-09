package defpackage;

/* loaded from: classes.dex */
public final class zo1 {
    public final vo1 a;
    public boolean b;
    public boolean c;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public gx1 q;
    public ro1 d = ro1.h;
    public final d02 p = new d02(this);

    public zo1(vo1 vo1Var) {
        this.a = vo1Var;
    }

    public final j72 a() {
        return this.a.I.d;
    }

    public final void b() {
        ro1 ro1Var = this.a.J.d;
        ro1 ro1Var2 = ro1.f;
        ro1 ro1Var3 = ro1.g;
        if (ro1Var == ro1Var2 || ro1Var == ro1Var3) {
            if (this.p.D) {
                g(true);
            } else {
                f(true);
            }
        }
        if (ro1Var == ro1Var3) {
            gx1 gx1Var = this.q;
            if (gx1Var == null || !gx1Var.x) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        gx1 gx1Var = this.q;
        if (gx1Var != null) {
            zo1 zo1Var = gx1Var.i;
            zo1Var.d = ro1.e;
            vo1 vo1Var = zo1Var.a;
            zo1Var.e = false;
            gx1Var.B = j;
            gc2 snapshotObserver = yo1.a(vo1Var).getSnapshotObserver();
            fx1 fx1Var = gx1Var.C;
            snapshotObserver.getClass();
            snapshotObserver.a.c(vo1Var, fq0.q, fx1Var);
            zo1Var.f = true;
            zo1Var.g = true;
            boolean L = oh.L(vo1Var);
            d02 d02Var = zo1Var.p;
            if (L) {
                d02Var.y = true;
                d02Var.z = true;
            } else {
                d02Var.x = true;
            }
            zo1Var.d = ro1.h;
        }
    }

    public final void d(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            vo1 u = this.a.u();
            zo1 zo1Var = u != null ? u.J : null;
            if (zo1Var != null) {
                int i3 = zo1Var.l;
                if (i == 0) {
                    zo1Var.d(i3 - 1);
                } else {
                    zo1Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            vo1 u = this.a.u();
            zo1 zo1Var = u != null ? u.J : null;
            if (zo1Var != null) {
                int i3 = zo1Var.o;
                if (i == 0) {
                    zo1Var.e(i3 - 1);
                } else {
                    zo1Var.e(i3 + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.k != z) {
            this.k = z;
            boolean z2 = this.j;
            if (z) {
                if (z2) {
                    return;
                }
                d(this.l + 1);
            } else {
                if (z2) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.j != z) {
            this.j = z;
            boolean z2 = this.k;
            if (z) {
                if (z2) {
                    return;
                }
                d(this.l + 1);
            } else {
                if (z2) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.n != z) {
            this.n = z;
            boolean z2 = this.m;
            if (z) {
                if (z2) {
                    return;
                }
                e(this.o + 1);
            } else {
                if (z2) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.m != z) {
            this.m = z;
            boolean z2 = this.n;
            if (z) {
                if (z2) {
                    return;
                }
                e(this.o + 1);
            } else {
                if (z2) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void j() {
        d02 d02Var = this.p;
        zo1 zo1Var = d02Var.i;
        Object obj = d02Var.u;
        vo1 vo1Var = this.a;
        if ((obj != null || zo1Var.a().p() != null) && d02Var.t) {
            d02Var.t = false;
            d02Var.u = zo1Var.a().p();
            vo1 u = vo1Var.u();
            if (u != null) {
                vo1.V(u, false, 7);
            }
        }
        gx1 gx1Var = this.q;
        if (gx1Var != null) {
            zo1 zo1Var2 = gx1Var.i;
            if (gx1Var.A == null) {
                cx1 w1 = zo1Var2.a().w1();
                w1.getClass();
                if (w1.r.p() == null) {
                    return;
                }
            }
            if (gx1Var.z) {
                gx1Var.z = false;
                cx1 w12 = zo1Var2.a().w1();
                w12.getClass();
                gx1Var.A = w12.r.p();
                if (oh.L(vo1Var)) {
                    vo1 u2 = vo1Var.u();
                    if (u2 != null) {
                        vo1.V(u2, false, 7);
                        return;
                    }
                    return;
                }
                vo1 u3 = vo1Var.u();
                if (u3 != null) {
                    vo1.T(u3, false, 7);
                }
            }
        }
    }
}
