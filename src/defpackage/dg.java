package defpackage;

/* loaded from: classes.dex */
public final class dg extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ nn1 j;
    public final /* synthetic */ uc k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dg(nn1 nn1Var, uc ucVar, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = nn1Var;
        this.k = ucVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dg(uc ucVar, nn1 nn1Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = ucVar;
        this.j = nn1Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((dg) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new dg(this.j, this.k, q40Var, (byte) 0);
            case 1:
                return new dg(this.j, this.k, q40Var, (byte) 1);
            case 2:
                return new dg(this.k, this.j, q40Var, (byte) 2);
            case 3:
                return new dg(this.k, this.j, q40Var, (byte) 3);
            default:
                return new dg(this.k, this.j, q40Var, (byte) 4);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        nn1 nn1Var = this.j;
        uc ucVar = this.k;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    if (nn1Var.C2.g() > 0) {
                        Float f = new Float(0.0f);
                        this.i = true;
                        if (ucVar.f(this, f) == w50Var) {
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
                    nn1Var.l0(true);
                    e2 i0 = zt2.i0(new of(ucVar, (byte) 5));
                    qx qxVar = new qx(nn1Var, (byte) 0);
                    this.i = true;
                    if (i0.b(qxVar, this) == w50Var) {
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
            case 2:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    e2 i02 = zt2.i0(new of(ucVar, (byte) 8));
                    qx qxVar2 = new qx(nn1Var, (byte) 1);
                    this.i = true;
                    if (i02.b(qxVar2, this) == w50Var) {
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
            case 3:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    e2 i03 = zt2.i0(new of(ucVar, (byte) 9));
                    qx qxVar3 = new qx(nn1Var, (byte) 2);
                    this.i = true;
                    if (i03.b(qxVar3, this) == w50Var) {
                        break;
                    }
                } else if (!z4) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            default:
                boolean z5 = this.i;
                if (!z5) {
                    bv1.R(obj);
                    e2 i04 = zt2.i0(new of(ucVar, (byte) 10));
                    qx qxVar4 = new qx(nn1Var, (byte) 3);
                    this.i = true;
                    if (i04.b(qxVar4, this) == w50Var) {
                        break;
                    }
                } else if (!z5) {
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
