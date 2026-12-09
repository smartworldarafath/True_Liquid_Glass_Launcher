package defpackage;

/* loaded from: classes.dex */
public final class uc2 extends h23 implements ps0 {
    public final /* synthetic */ nd2 h;
    public final /* synthetic */ yy2 i;
    public final /* synthetic */ yy2 j;
    public final /* synthetic */ uj1 k;
    public final /* synthetic */ v50 l;
    public final /* synthetic */ ff2 m;
    public final /* synthetic */ ff2 n;
    public final /* synthetic */ yy2 o;
    public final /* synthetic */ ff2 p;
    public final /* synthetic */ uc q;
    public final /* synthetic */ uc r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uc2(nd2 nd2Var, yy2 yy2Var, yy2 yy2Var2, uj1 uj1Var, v50 v50Var, ff2 ff2Var, ff2 ff2Var2, yy2 yy2Var3, ff2 ff2Var3, uc ucVar, uc ucVar2, q40 q40Var) {
        super(2, q40Var);
        this.h = nd2Var;
        this.i = yy2Var;
        this.j = yy2Var2;
        this.k = uj1Var;
        this.l = v50Var;
        this.m = ff2Var;
        this.n = ff2Var2;
        this.o = yy2Var3;
        this.p = ff2Var3;
        this.q = ucVar;
        this.r = ucVar2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        uc2 uc2Var = (uc2) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        uc2Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new uc2(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        nd2 nd2Var = this.h;
        if (nd2Var.i.g() > 0) {
            md2.b(nd2Var.b, this.q, this.r, this.l, this.k, this.m, this.n, this.p, this.i, this.j, this.o);
        }
        return dc3.a;
    }
}
