package defpackage;

/* loaded from: classes.dex */
public final class s43 extends i80 implements b30, d43 {
    public h71 t;
    public s53 u;
    public t53 v;
    public z40 w;
    public f03 x;
    public final a90 y = vy2.b(new ex2(this, 6));
    public il2 z = il2.e;

    public s43(h71 h71Var, s53 s53Var, t53 t53Var, z40 z40Var) {
        this.t = h71Var;
        this.u = s53Var;
        this.v = t53Var;
        this.w = z40Var;
    }

    @Override // defpackage.d43
    public final c43 c1() {
        return (c43) this.y.getValue();
    }

    @Override // defpackage.h12
    public final void k1() {
        h71 h71Var = this.t;
        h71Var.f = o83.f;
        h71Var.e = this;
    }

    @Override // defpackage.h12
    public final void l1() {
        h71 h71Var = this.t;
        h71Var.f = o83.e;
        h71Var.e = null;
    }

    @Override // defpackage.d43
    public final long o(do1 do1Var) {
        return x(do1Var).d();
    }

    @Override // defpackage.d43
    public final il2 x(do1 do1Var) {
        il2 il2Var;
        if (this.q && (il2Var = (il2) this.w.h(do1Var)) != null) {
            this.z = il2Var;
            return il2Var;
        }
        return this.z;
    }
}
