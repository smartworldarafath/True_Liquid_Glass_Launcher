package defpackage;

/* loaded from: classes.dex */
public final class g33 extends sm2 implements ps0 {
    public boolean e;
    public /* synthetic */ q40 f;
    public final /* synthetic */ v50 g;
    public final /* synthetic */ nj2 h;
    public final /* synthetic */ ls0 i;
    public final /* synthetic */ qs0 j;
    public final /* synthetic */ ls0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g33(v50 v50Var, nj2 nj2Var, h00 h00Var, ls0 ls0Var, qs0 qs0Var, ls0 ls0Var2, q40 q40Var) {
        super(q40Var);
        this.g = v50Var;
        this.h = nj2Var;
        this.i = ls0Var;
        this.j = qs0Var;
        this.k = ls0Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((g33) q((q40) obj2, (n23) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        g33 g33Var = new g33(this.g, this.h, null, this.i, this.j, this.k, q40Var);
        g33Var.f = (q40) obj;
        return g33Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.e;
        if (!z) {
            bv1.R(obj);
            n23 n23Var = (n23) this.f;
            this.e = true;
            Object g = l33.g(n23Var, this.g, this.h, null, this.i, this.j, this.k, this);
            w50 w50Var = w50.d;
            if (g == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        return dc3.a;
    }
}
