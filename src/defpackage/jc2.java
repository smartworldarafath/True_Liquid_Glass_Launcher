package defpackage;

/* loaded from: classes.dex */
public final class jc2 extends h12 implements mo1 {
    public float r;
    public float s;
    public float t;
    public float u;
    public boolean v;

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        int p0 = g02Var.p0(this.t) + g02Var.p0(this.r);
        int p02 = g02Var.p0(this.u) + g02Var.p0(this.s);
        hh2 f = zz1Var.f(t30.i(j, -p0, -p02));
        return g02Var.L0(t30.g(j, f.d + p0), t30.f(j, f.e + p02), pk0.d, new oy(this, f, (byte) 29));
    }
}
