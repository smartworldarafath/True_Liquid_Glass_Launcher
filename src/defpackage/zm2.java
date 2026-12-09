package defpackage;

/* loaded from: classes.dex */
public final class zm2 implements p01 {
    public int d;
    public float e = 1.0f;
    public float f = 1.0f;
    public float g = 1.0f;
    public float h;
    public float i;
    public float j;
    public long k;
    public long l;
    public float m;
    public float n;
    public long o;
    public zu2 p;
    public boolean q;
    public boolean r;
    public long s;
    public t80 t;
    public eo1 u;
    public bm v;
    public byte w;
    public nb2 x;

    public zm2() {
        long j = q01.a;
        this.k = j;
        this.l = j;
        this.n = 8.0f;
        this.o = i93.b;
        this.p = xz1.O;
        this.r = false;
        this.s = 9205357640488583168L;
        this.t = tr.f();
        this.u = eo1.d;
        this.w = (byte) 3;
    }

    @Override // defpackage.p01
    public final void A(float f) {
        if (this.j == f) {
            return;
        }
        this.d |= 32;
        this.j = f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.p01
    public final void E0(int i) {
        if (this.r == i) {
            return;
        }
        this.d |= 32768;
        this.r = i;
    }

    @Override // defpackage.p01
    public final float F() {
        return this.i;
    }

    @Override // defpackage.p01
    public final void H(zu2 zu2Var) {
        if (c91.g(this.p, zu2Var)) {
            return;
        }
        this.d |= 8192;
        this.p = zu2Var;
    }

    @Override // defpackage.p01
    public final void O(float f) {
        if (this.m == f) {
            return;
        }
        this.d |= 1024;
        this.m = f;
    }

    @Override // defpackage.p01
    public final void P() {
    }

    @Override // defpackage.p01
    public final void P0(float f) {
        if (this.n == f) {
            return;
        }
        this.d |= 2048;
        this.n = f;
    }

    @Override // defpackage.p01
    public final void Q(float f) {
        if (this.i == f) {
            return;
        }
        this.d |= 16;
        this.i = f;
    }

    @Override // defpackage.p01
    public final void S(long j) {
        long j2 = this.k;
        int i = kz.h;
        if (za3.a(j2, j)) {
            return;
        }
        this.d |= 64;
        this.k = j;
    }

    @Override // defpackage.p01
    public final float S0() {
        return this.f;
    }

    @Override // defpackage.p01
    public final void Y() {
    }

    @Override // defpackage.p01
    public final void Z(float f) {
        if (this.e == f) {
            return;
        }
        this.d |= 1;
        this.e = f;
    }

    @Override // defpackage.p01
    public final long a() {
        return this.s;
    }

    public final void b() {
        Z(1.0f);
        w0(1.0f);
        t(1.0f);
        s0(0.0f);
        Q(0.0f);
        A(0.0f);
        long j = q01.a;
        S(j);
        t0(j);
        O(0.0f);
        P0(8.0f);
        q0(i93.b);
        H(xz1.O);
        k0(false);
        v0(null);
        c0(3);
        E0(0);
        this.s = 9205357640488583168L;
        this.x = null;
        this.d = 0;
    }

    @Override // defpackage.t80
    public final float c() {
        return this.t.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.p01
    public final void c0(int i) {
        if (this.w == i) {
            return;
        }
        this.d |= 524288;
        this.w = i;
    }

    @Override // defpackage.p01
    public final float e() {
        return this.g;
    }

    @Override // defpackage.p01
    public final float i0() {
        return this.h;
    }

    @Override // defpackage.p01
    public final void j() {
    }

    @Override // defpackage.p01
    public final void k0(boolean z) {
        if (this.q != z) {
            this.d |= 16384;
            this.q = z;
        }
    }

    @Override // defpackage.p01
    public final long l0() {
        return this.o;
    }

    @Override // defpackage.p01
    public final void q0(long j) {
        if (i93.a(this.o, j)) {
            return;
        }
        this.d |= 4096;
        this.o = j;
    }

    @Override // defpackage.p01
    public final void s0(float f) {
        if (this.h == f) {
            return;
        }
        this.d |= 8;
        this.h = f;
    }

    @Override // defpackage.p01
    public final void t(float f) {
        if (this.g == f) {
            return;
        }
        this.d |= 4;
        this.g = f;
    }

    @Override // defpackage.p01
    public final void t0(long j) {
        long j2 = this.l;
        int i = kz.h;
        if (za3.a(j2, j)) {
            return;
        }
        this.d |= 128;
        this.l = j;
    }

    @Override // defpackage.p01
    public final float u() {
        return this.e;
    }

    @Override // defpackage.p01
    public final void v0(i20 i20Var) {
        if (c91.g(this.v, i20Var)) {
            return;
        }
        this.d |= 131072;
        this.v = (bm) i20Var;
    }

    @Override // defpackage.t80
    public final float w() {
        return this.t.w();
    }

    @Override // defpackage.p01
    public final void w0(float f) {
        if (this.f == f) {
            return;
        }
        this.d |= 2;
        this.f = f;
    }
}
