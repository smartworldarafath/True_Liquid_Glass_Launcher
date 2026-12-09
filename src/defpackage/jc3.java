package defpackage;

/* loaded from: classes.dex */
public final class jc3 extends h12 implements mo1 {
    public float r;
    public float s;

    @Override // defpackage.mo1
    public final int V(ax1 ax1Var, zz1 zz1Var, int i) {
        int x0 = zz1Var.x0(i);
        int p0 = !Float.isNaN(this.s) ? ax1Var.p0(this.s) : 0;
        return x0 < p0 ? p0 : x0;
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        int j2;
        int i;
        if (Float.isNaN(this.r) || s30.j(j) != 0) {
            j2 = s30.j(j);
        } else {
            int p0 = g02Var.p0(this.r);
            j2 = s30.h(j);
            if (p0 < 0) {
                p0 = 0;
            }
            if (p0 <= j2) {
                j2 = p0;
            }
        }
        int h = s30.h(j);
        if (Float.isNaN(this.s) || s30.i(j) != 0) {
            i = s30.i(j);
        } else {
            int p02 = g02Var.p0(this.s);
            i = s30.g(j);
            int i2 = p02 >= 0 ? p02 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        hh2 f = zz1Var.f(t30.a(j2, h, i, s30.g(j)));
        return g02Var.L0(f.d, f.e, pk0.d, new fj(f, (byte) 15));
    }

    @Override // defpackage.mo1
    public final int l(ax1 ax1Var, zz1 zz1Var, int i) {
        int u0 = zz1Var.u0(i);
        int p0 = !Float.isNaN(this.r) ? ax1Var.p0(this.r) : 0;
        return u0 < p0 ? p0 : u0;
    }

    @Override // defpackage.mo1
    public final int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        int h0 = zz1Var.h0(i);
        int p0 = !Float.isNaN(this.r) ? ax1Var.p0(this.r) : 0;
        return h0 < p0 ? p0 : h0;
    }

    @Override // defpackage.mo1
    public final int y(ax1 ax1Var, zz1 zz1Var, int i) {
        int g = zz1Var.g(i);
        int p0 = !Float.isNaN(this.s) ? ax1Var.p0(this.s) : 0;
        return g < p0 ? p0 : g;
    }
}
