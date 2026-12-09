package defpackage;

/* loaded from: classes.dex */
public final class mc2 extends h12 implements mo1 {
    public lc2 r;

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        float a = this.r.a(g02Var.getLayoutDirection());
        float f = this.r.b;
        float b = this.r.b(g02Var.getLayoutDirection());
        float f2 = this.r.d;
        if (!((ma0.b(a, 0.0f) >= 0) & (ma0.b(f, 0.0f) >= 0) & (ma0.b(b, 0.0f) >= 0) & (ma0.b(f2, 0.0f) >= 0))) {
            x61.a("Padding must be non-negative");
        }
        int p0 = g02Var.p0(a);
        int p02 = g02Var.p0(b) + p0;
        int p03 = g02Var.p0(f);
        int p04 = g02Var.p0(f2) + p03;
        hh2 f3 = zz1Var.f(t30.i(j, -p02, -p04));
        return g02Var.L0(t30.g(j, f3.d + p02), t30.f(j, f3.e + p04), pk0.d, new s71(f3, p0, p03, (byte) 2));
    }
}
