package defpackage;

/* loaded from: classes.dex */
public final class a91 extends h12 implements mo1 {
    public x81 r;
    public boolean s;

    @Override // defpackage.mo1
    public final int V(ax1 ax1Var, zz1 zz1Var, int i) {
        return zz1Var.x0(i);
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        int h0 = this.r == x81.d ? zz1Var.h0(s30.g(j)) : zz1Var.u0(s30.g(j));
        if (h0 < 0) {
            h0 = 0;
        }
        if (h0 < 0) {
            b71.a("width must be >= 0");
        }
        long h = t30.h(h0, h0, 0, Integer.MAX_VALUE);
        if (this.s) {
            h = t30.e(j, h);
        }
        hh2 f = zz1Var.f(h);
        return g02Var.L0(f.d, f.e, pk0.d, new fj(f, (byte) 5));
    }

    @Override // defpackage.mo1
    public final int l(ax1 ax1Var, zz1 zz1Var, int i) {
        return this.r == x81.d ? zz1Var.h0(i) : zz1Var.u0(i);
    }

    @Override // defpackage.mo1
    public final int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        return this.r == x81.d ? zz1Var.h0(i) : zz1Var.u0(i);
    }

    @Override // defpackage.mo1
    public final int y(ax1 ax1Var, zz1 zz1Var, int i) {
        return zz1Var.g(i);
    }
}
