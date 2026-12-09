package defpackage;

/* loaded from: classes.dex */
public final class ar1 implements xq1 {
    public final a90 a;
    public final /* synthetic */ vr1 b;

    public ar1(vr1 vr1Var) {
        this.b = vr1Var;
        this.a = vy2.b(new yq1(vr1Var, (byte) 0));
    }

    @Override // defpackage.xq1
    public final int a() {
        vr1 vr1Var = this.b;
        return (int) (vr1Var.j().o == hb2.d ? vr1Var.j().g() & 4294967295L : vr1Var.j().g() >> 32);
    }

    @Override // defpackage.xq1
    public final float b() {
        vr1 vr1Var = this.b;
        return (vr1Var.h() * 500) + vr1Var.i();
    }

    @Override // defpackage.xq1
    public final Object c(int i, kk kkVar) {
        Object l = vr1.l(this.b, i, kkVar);
        return l == w50.d ? l : dc3.a;
    }

    @Override // defpackage.xq1
    public final cz d() {
        return new cz(1, ((Number) this.a.getValue()).intValue());
    }

    @Override // defpackage.xq1
    public final int e() {
        vr1 vr1Var = this.b;
        return (-vr1Var.j().l) + vr1Var.j().p;
    }

    @Override // defpackage.xq1
    public final float f() {
        vr1 vr1Var = this.b;
        int h = (vr1Var.h() * 500) + vr1Var.i();
        return vr1Var.c() ? h + 100.0f : h;
    }
}
