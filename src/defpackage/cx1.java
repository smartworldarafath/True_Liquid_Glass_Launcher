package defpackage;

import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public abstract class cx1 extends ax1 implements zz1 {
    public final j72 r;
    public LinkedHashMap t;
    public f02 v;
    public final l42 w;
    public long s = 0;
    public final dx1 u = new dx1(this);

    public cx1(j72 j72Var) {
        this.r = j72Var;
        l42 l42Var = g82.a;
        this.w = new l42();
    }

    @Override // defpackage.ax1, defpackage.v81
    public final boolean E() {
        return true;
    }

    @Override // defpackage.hh2
    public final void H0(long j, float f, ls0 ls0Var) {
        o1(j);
        if (this.m) {
            return;
        }
        n1();
    }

    @Override // defpackage.ax1
    public final ax1 X0() {
        j72 j72Var = this.r.s;
        if (j72Var != null) {
            return j72Var.w1();
        }
        return null;
    }

    @Override // defpackage.ax1
    public final do1 a1() {
        return this.u;
    }

    @Override // defpackage.t80
    public final float c() {
        return this.r.c();
    }

    @Override // defpackage.ax1
    public final boolean c1() {
        return this.v != null;
    }

    @Override // defpackage.ax1
    public final vo1 d1() {
        return this.r.r;
    }

    @Override // defpackage.ax1
    public final f02 g1() {
        f02 f02Var = this.v;
        if (f02Var != null) {
            return f02Var;
        }
        throw d4.d("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.v81
    public final eo1 getLayoutDirection() {
        return this.r.r.C;
    }

    @Override // defpackage.ax1
    public final ax1 h1() {
        j72 j72Var = this.r.t;
        if (j72Var != null) {
            return j72Var.w1();
        }
        return null;
    }

    @Override // defpackage.ax1
    public final long i1() {
        return this.s;
    }

    @Override // defpackage.ax1
    public final void m1() {
        H0(this.s, 0.0f, null);
    }

    public void n1() {
        g1().a();
    }

    public final void o1(long j) {
        if (!d81.a(this.s, j)) {
            this.s = j;
            j72 j72Var = this.r;
            gx1 gx1Var = j72Var.r.J.q;
            if (gx1Var != null) {
                gx1Var.R0();
            }
            ax1.k1(j72Var);
        }
        if (this.n) {
            return;
        }
        R0(g1());
    }

    @Override // defpackage.hh2, defpackage.zz1
    public final Object p() {
        return this.r.p();
    }

    public final long p1(cx1 cx1Var, boolean z) {
        long j = 0;
        while (!this.equals(cx1Var)) {
            if (!this.l || !z) {
                j = d81.c(j, this.s);
            }
            j72 j72Var = this.r.t;
            j72Var.getClass();
            this = j72Var.w1();
            this.getClass();
        }
        return j;
    }

    public final void q1(f02 f02Var) {
        LinkedHashMap linkedHashMap;
        if (f02Var != null) {
            I0((f02Var.e() << 32) | (f02Var.c() & 4294967295L));
        } else {
            I0(0L);
        }
        if (!c91.g(this.v, f02Var) && f02Var != null && ((((linkedHashMap = this.t) != null && !linkedHashMap.isEmpty()) || !f02Var.b().isEmpty()) && !c91.g(f02Var.b(), this.t))) {
            gx1 gx1Var = this.r.r.J.q;
            gx1Var.getClass();
            gx1Var.u.f();
            LinkedHashMap linkedHashMap2 = this.t;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.t = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(f02Var.b());
        }
        this.v = f02Var;
    }

    @Override // defpackage.t80
    public final float w() {
        return this.r.w();
    }
}
