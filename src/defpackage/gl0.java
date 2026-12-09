package defpackage;

/* loaded from: classes.dex */
public final class gl0 extends po1 {
    public g4 A;
    public final fl0 B;
    public final fl0 C;
    public r93 r;
    public n93 s;
    public n93 t;
    public n93 u;
    public hl0 v;
    public vl0 w;
    public as0 x;
    public zk0 y;
    public long z = -9223372034707292160L;

    public gl0(r93 r93Var, n93 n93Var, n93 n93Var2, n93 n93Var3, hl0 hl0Var, vl0 vl0Var, as0 as0Var, zk0 zk0Var) {
        this.r = r93Var;
        this.s = n93Var;
        this.t = n93Var2;
        this.u = n93Var3;
        this.v = hl0Var;
        this.w = vl0Var;
        this.x = as0Var;
        this.y = zk0Var;
        t30.b(0, 0, 0, 0, 15);
        this.B = new fl0(this, (byte) 0);
        this.C = new fl0(this, (byte) 1);
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        char c;
        m93 m93Var;
        i93 i93Var;
        if (this.r.c() == this.r.d.getValue()) {
            this.A = null;
        } else if (this.A == null) {
            g4 s1 = s1();
            if (s1 == null) {
                s1 = y2.e;
            }
            this.A = s1;
        }
        boolean E = g02Var.E();
        pk0 pk0Var = pk0.d;
        if (E) {
            hh2 f = zz1Var.f(j);
            long j2 = (f.d << 32) | (f.e & 4294967295L);
            this.z = j2;
            return g02Var.L0((int) (j2 >> 32), (int) (j2 & 4294967295L), pk0Var, new p6(f, (byte) 3));
        }
        if (!((Boolean) this.x.b()).booleanValue()) {
            hh2 f2 = zz1Var.f(j);
            return g02Var.L0(f2.d, f2.e, pk0Var, new p6(f2, (byte) 4));
        }
        zk0 zk0Var = this.y;
        n93 n93Var = zk0Var.a;
        n93 n93Var2 = zk0Var.b;
        r93 r93Var = zk0Var.c;
        hl0 hl0Var = zk0Var.d;
        s93 s93Var = hl0Var.a;
        vl0 vl0Var = zk0Var.e;
        n93 n93Var3 = zk0Var.f;
        if (n93Var != null) {
            c = ' ';
            m93Var = n93Var.a(new al0(hl0Var, vl0Var, (byte) 0), new al0(hl0Var, vl0Var, (byte) 1));
        } else {
            c = ' ';
            m93Var = null;
        }
        m93 a = n93Var2 != null ? n93Var2.a(new al0(hl0Var, vl0Var, (byte) 2), new al0(hl0Var, vl0Var, (byte) 3)) : null;
        if (r93Var.c() == xk0.d) {
            rp2 rp2Var = s93Var.d;
            if (rp2Var != null) {
                i93Var = new i93(rp2Var.b);
            } else {
                rp2 rp2Var2 = vl0Var.a.d;
                if (rp2Var2 != null) {
                    i93Var = new i93(rp2Var2.b);
                }
                i93Var = null;
            }
        } else {
            rp2 rp2Var3 = vl0Var.a.d;
            if (rp2Var3 != null) {
                i93Var = new i93(rp2Var3.b);
            } else {
                rp2 rp2Var4 = s93Var.d;
                if (rp2Var4 != null) {
                    i93Var = new i93(rp2Var4.b);
                }
                i93Var = null;
            }
        }
        dc dcVar = new dc(m93Var, a, n93Var3 != null ? n93Var3.a(x6.F, new dc(i93Var, hl0Var, vl0Var, (byte) 5)) : null, (byte) 4);
        hh2 f3 = zz1Var.f(j);
        long j3 = (f3.d << c) | (f3.e & 4294967295L);
        long j4 = !k81.a(this.z, -9223372034707292160L) ? this.z : j3;
        n93 n93Var4 = this.s;
        m93 a2 = n93Var4 != null ? n93Var4.a(this.B, new el0(this, j4, (byte) 0)) : null;
        if (a2 != null) {
            j3 = ((k81) a2.getValue()).a;
        }
        long d = t30.d(j, j3);
        n93 n93Var5 = this.t;
        long j5 = n93Var5 != null ? ((d81) n93Var5.a(x6.I, new el0(this, j4, (byte) 1)).getValue()).a : 0L;
        n93 n93Var6 = this.u;
        long j6 = n93Var6 != null ? ((d81) n93Var6.a(this.C, new el0(this, j4, (byte) 2)).getValue()).a : 0L;
        g4 g4Var = this.A;
        return g02Var.L0((int) (d >> c), (int) (d & 4294967295L), pk0Var, new dl0(f3, d81.c(g4Var != null ? g4Var.a(j4, d, eo1.d) : 0L, j6), j5, dcVar));
    }

    @Override // defpackage.h12
    public final void k1() {
        this.z = -9223372034707292160L;
    }

    public final g4 s1() {
        if (this.r.f().b(xk0.d, xk0.e)) {
            ur urVar = this.v.a.c;
            if (urVar != null) {
                return urVar.a;
            }
            ur urVar2 = this.w.a.c;
            if (urVar2 != null) {
                return urVar2.a;
            }
            return null;
        }
        ur urVar3 = this.w.a.c;
        if (urVar3 != null) {
            return urVar3.a;
        }
        ur urVar4 = this.v.a.c;
        if (urVar4 != null) {
            return urVar4.a;
        }
        return null;
    }
}
