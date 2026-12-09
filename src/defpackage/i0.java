package defpackage;

/* loaded from: classes.dex */
public final class i0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ k0 j;
    public final /* synthetic */ pj2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i0(k0 k0Var, pj2 pj2Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = k0Var;
        this.k = pj2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((i0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        pj2 pj2Var = this.k;
        k0 k0Var = this.j;
        switch (b) {
            case 0:
                return new i0(k0Var, pj2Var, q40Var, (byte) 0);
            case 1:
                return new i0(k0Var, pj2Var, q40Var, (byte) 1);
            case 2:
                return new i0(k0Var, pj2Var, q40Var, (byte) 2);
            default:
                return new i0(k0Var, pj2Var, q40Var, (byte) 3);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        pj2 pj2Var = this.k;
        k0 k0Var = this.j;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    g42 g42Var = k0Var.t;
                    if (g42Var != null) {
                        oj2 oj2Var = new oj2(pj2Var);
                        this.i = true;
                        if (g42Var.a(oj2Var, this) == w50Var) {
                            break;
                        }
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
                    g42 g42Var2 = k0Var.t;
                    if (g42Var2 != null) {
                        oj2 oj2Var2 = new oj2(pj2Var);
                        this.i = true;
                        if (g42Var2.a(oj2Var2, this) == w50Var) {
                            break;
                        }
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            case 2:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    g42 g42Var3 = k0Var.t;
                    if (g42Var3 != null) {
                        this.i = true;
                        if (g42Var3.a(pj2Var, this) == w50Var) {
                            break;
                        }
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            default:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    g42 g42Var4 = k0Var.t;
                    if (g42Var4 != null) {
                        qj2 qj2Var = new qj2(pj2Var);
                        this.i = true;
                        if (g42Var4.a(qj2Var, this) == w50Var) {
                            break;
                        }
                    }
                } else if (!z4) {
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
