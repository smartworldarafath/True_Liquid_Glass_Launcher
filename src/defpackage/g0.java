package defpackage;

/* loaded from: classes.dex */
public final class g0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ g42 j;
    public final /* synthetic */ pj2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g0(g42 g42Var, pj2 pj2Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = g42Var;
        this.k = pj2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(pj2 pj2Var, g42 g42Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 0;
        this.k = pj2Var;
        this.j = g42Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((g0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        pj2 pj2Var = this.k;
        g42 g42Var = this.j;
        switch (b) {
            case 0:
                return new g0(pj2Var, g42Var, q40Var);
            case 1:
                return new g0(g42Var, pj2Var, q40Var, (byte) 1);
            default:
                return new g0(g42Var, pj2Var, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        pj2 pj2Var = this.k;
        g42 g42Var = this.j;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    qj2 qj2Var = new qj2(pj2Var);
                    this.i = true;
                    if (g42Var.a(qj2Var, this) == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    this.i = true;
                    if (g42Var.a(pj2Var, this) == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            default:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    this.i = true;
                    if (g42Var.a(pj2Var, this) == w50Var) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
        }
        return w50Var;
    }
}
