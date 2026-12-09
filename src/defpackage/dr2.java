package defpackage;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.util.List;

/* loaded from: classes.dex */
public final class dr2 extends ub0 implements xa1, us2 {
    public bc2 M;
    public yn0 N;
    public final v62 O;
    public final f70 P;
    public final lr2 Q;
    public final yq2 R;
    public final rq0 S;
    public final c40 T;
    public s9 U;
    public cr2 V;
    public h32 W;
    public g93 X;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [dr2, i80] */
    /* JADX WARN: Type inference failed for: r1v2, types: [yn0] */
    public dr2(yn0 yn0Var, g42 g42Var, hb2 hb2Var, bc2 bc2Var, qd2 qd2Var, er2 er2Var, boolean z, boolean z2) {
        super(wq2.a, z, g42Var, hb2Var);
        this.M = bc2Var;
        this.N = yn0Var;
        v62 v62Var = new v62();
        this.O = v62Var;
        f70 f70Var = new f70(new v60(new ly2(wq2.d)));
        this.P = f70Var;
        bc2 bc2Var2 = this.M;
        ?? r1 = this.N;
        lr2 lr2Var = new lr2(er2Var, bc2Var2, r1 == 0 ? f70Var : r1, hb2Var, z2, v62Var, this, new zq2(this, (byte) 0));
        this.Q = lr2Var;
        yq2 yq2Var = new yq2(lr2Var, z);
        this.R = yq2Var;
        rq0 rq0Var = new rq0(2, 10, null);
        s1(rq0Var);
        this.S = rq0Var;
        c40 c40Var = new c40(hb2Var, lr2Var, z2, qd2Var, new zq2(this, (byte) 1));
        s1(c40Var);
        this.T = c40Var;
        s1(new a72(yq2Var, v62Var));
        ap apVar = new ap();
        apVar.r = c40Var;
        s1(apVar);
    }

    @Override // defpackage.ub0
    public final void C1(cb0 cb0Var) {
        he.J(this.O.e(), null, new ar2(cb0Var, this, null, (byte) 0), 3);
    }

    @Override // defpackage.ub0
    public final boolean K1() {
        lr2 lr2Var = this.Q;
        if (lr2Var.a.b()) {
            return true;
        }
        bc2 bc2Var = lr2Var.b;
        return bc2Var != null ? bc2Var.c() : false;
    }

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        if (this.v && (this.U == null || this.V == null)) {
            this.U = new s9(this, (byte) 20);
            this.V = new cr2(this, null);
        }
        s9 s9Var = this.U;
        if (s9Var != null) {
            qa1[] qa1VarArr = dt2.a;
            ft2Var.a(rs2.d, new o1(null, s9Var));
        }
        cr2 cr2Var = this.V;
        if (cr2Var != null) {
            qa1[] qa1VarArr2 = dt2.a;
            ft2Var.a(rs2.e, cr2Var);
        }
    }

    public final void N1(yn0 yn0Var, g42 g42Var, hb2 hb2Var, bc2 bc2Var, qd2 qd2Var, er2 er2Var, boolean z, boolean z2) {
        boolean z3;
        boolean z4 = true;
        boolean z5 = false;
        if (this.v != z) {
            this.R.e = z;
            z3 = true;
        } else {
            z3 = false;
        }
        yn0 yn0Var2 = yn0Var == null ? this.P : yn0Var;
        lr2 lr2Var = this.Q;
        if (!c91.g(lr2Var.a, er2Var)) {
            lr2Var.a = er2Var;
            z5 = true;
        }
        lr2Var.b = bc2Var;
        hb2 hb2Var2 = lr2Var.d;
        if (hb2Var2 != hb2Var) {
            lr2Var.d = hb2Var;
            hb2Var2 = hb2Var;
            z5 = true;
        }
        if (lr2Var.e != z2) {
            lr2Var.e = z2;
        } else {
            z4 = z5;
        }
        lr2Var.c = yn0Var2;
        lr2Var.f = this.O;
        c40 c40Var = this.T;
        c40Var.r = hb2Var;
        c40Var.t = z2;
        c40Var.u = qd2Var;
        this.M = bc2Var;
        this.N = yn0Var;
        mp2 mp2Var = wq2.a;
        hb2 hb2Var3 = hb2.d;
        if (hb2Var2 != hb2Var3) {
            hb2Var3 = hb2.e;
        }
        M1(mp2Var, z, g42Var, hb2Var3, z4);
        if (z3) {
            this.U = null;
            this.V = null;
            iu1.t(this);
        }
    }

    @Override // defpackage.h80, defpackage.qi2
    public final void b() {
        O0();
        if (this.q) {
            t80 t80Var = ai.d0(this).B;
            f70 f70Var = this.P;
            f70Var.getClass();
            f70Var.a = new v60(new ly2(t80Var));
        }
        h32 h32Var = this.W;
        if (h32Var != null) {
            h32Var.c = ai.d0(this).B;
        }
        g93 g93Var = this.X;
        if (g93Var != null) {
            g93Var.c = ai.d0(this).B;
        }
    }

    @Override // defpackage.ub0, defpackage.qi2
    public final void f0(gi2 gi2Var, hi2 hi2Var, long j) {
        byte b;
        List list = gi2Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((Boolean) this.u.h(new vi2(((ni2) list.get(i)).i))).booleanValue()) {
                super.f0(gi2Var, hi2Var, j);
                break;
            }
            i++;
        }
        if (this.x == null) {
            yt0 yt0Var = new yt0(this);
            s1(yt0Var);
            this.x = yt0Var;
        }
        if (this.v) {
            hi2 hi2Var2 = hi2.d;
            q40 q40Var = null;
            lr2 lr2Var = this.Q;
            if (hi2Var == hi2Var2 && gi2Var.f == 6) {
                h32 h32Var = this.W;
                if (h32Var == null) {
                    h32 h32Var2 = new h32(lr2Var, new e2((Object) ViewConfiguration.get(zi.N(this).getContext()), (byte) 1), new g10(2, this, dr2.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, (byte) 2), ai.d0(this).B);
                    this.W = h32Var2;
                    h32Var = h32Var2;
                }
                v50 g1 = g1();
                if (h32Var.h == null) {
                    h32Var.h = he.J(g1, null, new f9(h32Var, q40Var, (byte) 5), 3);
                }
            }
            h32 h32Var3 = this.W;
            hi2 hi2Var3 = hi2.e;
            if (h32Var3 != null && gi2Var.f == 6) {
                int size2 = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        if (hi2Var == hi2Var2 && h32Var3.d) {
                            h32Var3.f(gi2Var);
                            s72.a(gi2Var);
                        }
                        if (hi2Var == hi2Var3 && !h32Var3.d && h32Var3.f(gi2Var)) {
                            s72.a(gi2Var);
                        }
                    } else if (((ni2) list.get(i2)).b()) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            if (hi2Var == hi2Var2 && ((b = gi2Var.f) == 10 || b == 11 || b == 12)) {
                g93 g93Var = this.X;
                if (g93Var == null) {
                    g93 g93Var2 = new g93(lr2Var, new g10(2, this, dr2.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, (byte) 3), ai.d0(this).B);
                    this.X = g93Var2;
                    g93Var = g93Var2;
                }
                v50 g12 = g1();
                if (g93Var.g == null) {
                    g93Var.g = he.J(g12, null, new tb0((Object) g93Var, q40Var, (byte) 7), 3);
                }
            }
            g93 g93Var3 = this.X;
            if (g93Var3 != null) {
                byte b2 = gi2Var.f;
                if (b2 == 10 || b2 == 11 || b2 == 12) {
                    int size3 = list.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        if (((ni2) list.get(i3)).b()) {
                            return;
                        }
                    }
                    if (hi2Var == hi2Var2 && g93Var3.d) {
                        g93Var3.d(gi2Var);
                        s72.a(gi2Var);
                    }
                    if (hi2Var == hi2Var3 && !g93Var3.d && g93Var3.d(gi2Var)) {
                        s72.a(gi2Var);
                    }
                }
            }
        }
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void k1() {
        if (this.q) {
            t80 t80Var = ai.d0(this).B;
            f70 f70Var = this.P;
            f70Var.getClass();
            f70Var.a = new v60(new ly2(t80Var));
        }
        h32 h32Var = this.W;
        if (h32Var != null) {
            h32Var.c = ai.d0(this).B;
        }
        g93 g93Var = this.X;
        if (g93Var != null) {
            g93Var.c = ai.d0(this).B;
        }
    }

    @Override // defpackage.xa1
    public final boolean s(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.ub0
    public final Object w1(i9 i9Var, tb0 tb0Var) {
        lr2 lr2Var = this.Q;
        Object f = lr2Var.f(f52.e, new e0(i9Var, lr2Var, null, (byte) 26), tb0Var);
        return f == w50.d ? f : dc3.a;
    }

    @Override // defpackage.xa1
    public final boolean x0(KeyEvent keyEvent) {
        long floatToRawIntBits;
        if (!this.v || ((!sa1.a(sh.D(keyEvent), sa1.D) && !sa1.a(zi.i(keyEvent.getKeyCode()), sa1.C)) || sh.F(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.Q.d == hb2.d;
        c40 c40Var = this.T;
        if (z) {
            int t1 = (int) (c40Var.t1() & 4294967295L);
            floatToRawIntBits = Float.floatToRawIntBits(sa1.a(zi.i(keyEvent.getKeyCode()), sa1.C) ? t1 : -t1) & 4294967295L;
        } else {
            int t12 = (int) (c40Var.t1() >> 32);
            floatToRawIntBits = Float.floatToRawIntBits(sa1.a(zi.i(keyEvent.getKeyCode()), sa1.C) ? t12 : -t12) << 32;
        }
        he.J(g1(), null, new cr2(this, floatToRawIntBits, null, (byte) 0), 3);
        return true;
    }
}
