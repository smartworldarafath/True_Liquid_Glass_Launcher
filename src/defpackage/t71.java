package defpackage;

/* loaded from: classes.dex */
public class t71 extends h12 implements mo1, y93 {
    public bh3 r;
    public bh3 s;
    public bh3 t;

    public t71(bh3 bh3Var) {
        un0 un0Var = x2.b1;
        this.r = un0Var;
        this.s = un0Var;
        this.t = bh3Var;
    }

    @Override // defpackage.y93
    public final Object B() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        int d = this.s.d(g02Var, g02Var.getLayoutDirection()) - this.r.d(g02Var, g02Var.getLayoutDirection());
        int b = this.s.b(g02Var) - this.r.b(g02Var);
        int c = (this.s.c(g02Var, g02Var.getLayoutDirection()) - this.r.c(g02Var, g02Var.getLayoutDirection())) + d;
        int a = (this.s.a(g02Var) - this.r.a(g02Var)) + b;
        hh2 f = zz1Var.f(t30.i(j, -c, -a));
        return g02Var.L0(t30.g(j, f.d + c), t30.f(j, f.e + a), pk0.d, new s71(f, d, b, (byte) 0));
    }

    @Override // defpackage.h12
    public void k1() {
        qz1.b0(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new o71(this, (byte) 1));
        s1();
    }

    @Override // defpackage.h12
    public void l1() {
        this.s = this.r;
        qz1.d0(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new o71(this, (byte) 0));
    }

    @Override // defpackage.h12
    public final void m1() {
        this.r = x2.b1;
    }

    public final void s1() {
        this.s = new cc3(this.r, this.t);
        qz1.d0(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new o71(this, (byte) 0));
        he.G(this);
    }
}
