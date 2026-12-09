package defpackage;

/* loaded from: classes.dex */
public final class m13 extends i80 implements qi2, rp0, kq0 {
    public as0 t;
    public boolean u;
    public final o23 v;

    public m13(as0 as0Var) {
        this.t = as0Var;
        o8 o8Var = new o8(this, (byte) 4);
        gi2 gi2Var = j23.a;
        o23 o23Var = new o23(null, null, null, o8Var);
        s1(o23Var);
        this.v = o23Var;
    }

    @Override // defpackage.qi2
    public final long D() {
        qa0 qa0Var = c91.A;
        t80 t80Var = ai.d0(this).B;
        qa0Var.getClass();
        int i = w83.b;
        return zt2.V(t80Var.p0(10.0f), t80Var.p0(40.0f), t80Var.p0(10.0f), t80Var.p0(40.0f));
    }

    @Override // defpackage.qi2
    public final void O0() {
        this.v.O0();
    }

    @Override // defpackage.qi2
    public final void f0(gi2 gi2Var, hi2 hi2Var, long j) {
        this.v.f0(gi2Var, hi2Var, j);
    }

    @Override // defpackage.rp0
    public final void y0(mq0 mq0Var) {
        this.u = mq0Var.a();
    }
}
