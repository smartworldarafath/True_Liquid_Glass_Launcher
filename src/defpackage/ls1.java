package defpackage;

/* loaded from: classes.dex */
public final class ls1 {
    public final if2 A;
    public final if2 B;
    public f90 a;
    public final wk2 b;
    public final dz2 c;
    public final h71 d;
    public p63 e;
    public final if2 f;
    public final if2 g;
    public do1 h;
    public final if2 i;
    public me j;
    public final if2 k;
    public final if2 l;
    public final if2 m;
    public final if2 n;
    public final if2 o;
    public boolean p;
    public final if2 q;
    public final za1 r;
    public final if2 s;
    public final if2 t;
    public ls0 u;
    public final u40 v;
    public final u40 w;
    public final u40 x;
    public final q9 y;
    public long z;

    public ls1(f90 f90Var, wk2 wk2Var, dz2 dz2Var) {
        this.a = f90Var;
        this.b = wk2Var;
        this.c = dz2Var;
        h71 h71Var = new h71((byte) 4, false);
        me meVar = ne.a;
        long j = e73.b;
        g63 g63Var = new g63(meVar, j, (e73) null);
        h71Var.e = g63Var;
        h71Var.f = new rj0(meVar, g63Var.b);
        this.d = h71Var;
        Boolean bool = Boolean.FALSE;
        this.f = ct1.J(bool);
        this.g = ct1.J(new ma0(0.0f));
        this.i = ct1.J(null);
        this.k = ct1.J(d21.d);
        this.l = ct1.J(bool);
        this.m = ct1.J(bool);
        this.n = ct1.J(bool);
        this.o = ct1.J(bool);
        this.p = true;
        this.q = ct1.J(Boolean.TRUE);
        this.r = new za1(dz2Var);
        this.s = ct1.J(bool);
        this.t = ct1.J(bool);
        this.u = new xi1((byte) 16);
        this.v = new u40(this, (byte) 1);
        this.w = new u40(this, (byte) 2);
        this.x = new u40(this, (byte) 3);
        this.y = c91.c();
        this.z = kz.g;
        this.A = ct1.J(new e73(j));
        this.B = ct1.J(new e73(j));
    }

    public final d21 a() {
        return (d21) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final do1 c() {
        do1 do1Var = this.h;
        if (do1Var == null || !do1Var.r0()) {
            return null;
        }
        return do1Var;
    }

    public final w63 d() {
        return (w63) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new e73(j));
    }

    public final void f(long j) {
        this.A.setValue(new e73(j));
    }
}
