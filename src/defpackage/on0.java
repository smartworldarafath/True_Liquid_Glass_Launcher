package defpackage;

/* loaded from: classes.dex */
public final class on0 extends h12 implements mo1 {
    public n90 r;
    public float s;

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        int j2;
        int h;
        int i;
        int i2;
        if (!s30.d(j) || this.r == n90.d) {
            j2 = s30.j(j);
            h = s30.h(j);
        } else {
            int round = Math.round(s30.h(j) * this.s);
            int j3 = s30.j(j);
            j2 = s30.h(j);
            if (round < j3) {
                round = j3;
            }
            if (round <= j2) {
                j2 = round;
            }
            h = j2;
        }
        if (!s30.c(j) || this.r == n90.e) {
            int i3 = s30.i(j);
            int g = s30.g(j);
            i = i3;
            i2 = g;
        } else {
            int round2 = Math.round(s30.g(j) * this.s);
            int i4 = s30.i(j);
            i = s30.g(j);
            if (round2 < i4) {
                round2 = i4;
            }
            if (round2 <= i) {
                i = round2;
            }
            i2 = i;
        }
        hh2 f = zz1Var.f(t30.a(j2, h, i, i2));
        return g02Var.L0(f.d, f.e, pk0.d, new fj(f, (byte) 2));
    }
}
