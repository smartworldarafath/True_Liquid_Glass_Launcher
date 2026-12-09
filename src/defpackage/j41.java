package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public abstract class j41 extends h12 implements y93, qi2, b30 {
    public qa0 r;
    public fa s;
    public boolean t;

    public j41(fa faVar, qa0 qa0Var) {
        this.r = qa0Var;
        this.s = faVar;
    }

    @Override // defpackage.qi2
    public final long D() {
        if (this.r == null) {
            return w83.a;
        }
        t80 t80Var = ai.d0(this).B;
        int i = w83.b;
        return zt2.V(t80Var.p0(10.0f), t80Var.p0(40.0f), t80Var.p0(10.0f), t80Var.p0(40.0f));
    }

    @Override // defpackage.qi2
    public final void O0() {
        w1();
    }

    @Override // defpackage.qi2
    public final void f0(gi2 gi2Var, hi2 hi2Var, long j) {
        if (hi2Var == hi2.e) {
            List list = gi2Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (v1(((ni2) list.get(i)).i)) {
                    byte b = gi2Var.f;
                    if (b == 4) {
                        this.t = true;
                        u1();
                        return;
                    } else {
                        if (b == 5) {
                            w1();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.h12
    public final void l1() {
        w1();
    }

    public final void s1() {
        fa faVar;
        ol2 ol2Var = new ol2((byte) 0);
        qz1.c0(this, new fq0(ol2Var));
        j41 j41Var = (j41) ol2Var.e;
        if (j41Var == null || (faVar = j41Var.s) == null) {
            faVar = this.s;
        }
        t1(faVar);
    }

    public void t1(fa faVar) {
        mi2 mi2Var = (mi2) zi.t(this, f30.v);
        if (mi2Var != null) {
            ((z6) mi2Var).a = faVar;
        }
    }

    public final void u1() {
        kl2 kl2Var = new kl2();
        kl2Var.d = true;
        qz1.e0(this, new sa0(kl2Var));
        if (kl2Var.d) {
            s1();
        }
    }

    public boolean v1(int i) {
        return (i == 3 || i == 4) ? false : true;
    }

    public final void w1() {
        if (this.t) {
            this.t = false;
            if (this.q) {
                ol2 ol2Var = new ol2((byte) 0);
                qz1.c0(this, new w6(ol2Var, (byte) 1));
                j41 j41Var = (j41) ol2Var.e;
                if (j41Var != null) {
                    j41Var.s1();
                } else {
                    t1(null);
                }
            }
        }
    }
}
