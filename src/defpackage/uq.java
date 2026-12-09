package defpackage;

/* loaded from: classes.dex */
public final class uq extends nb1 implements ls0 {
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ xo1 f;
    public final /* synthetic */ t80 g;
    public final /* synthetic */ eo1 h;
    public final /* synthetic */ t80 i;
    public final /* synthetic */ eo1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(ls0 ls0Var, xo1 xo1Var, t80 t80Var, eo1 eo1Var, t80 t80Var2, eo1 eo1Var2) {
        super(1);
        this.e = ls0Var;
        this.f = xo1Var;
        this.g = t80Var;
        this.h = eo1Var;
        this.i = t80Var2;
        this.j = eo1Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        rc0 rc0Var = (rc0) obj;
        eo1 eo1Var = this.j;
        t80 t80Var = this.i;
        ze W = rc0Var.W();
        W.A(this.g);
        W.B(this.h);
        try {
            this.e.h(this.f);
            ze W2 = rc0Var.W();
            W2.A(t80Var);
            W2.B(eo1Var);
            return dc3.a;
        } catch (Throwable th) {
            ze W3 = rc0Var.W();
            W3.A(t80Var);
            W3.B(eo1Var);
            throw th;
        }
    }
}
