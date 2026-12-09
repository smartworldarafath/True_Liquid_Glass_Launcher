package defpackage;

/* loaded from: classes.dex */
public final class nd extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ pd j;
    public final /* synthetic */ h50 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd(pd pdVar, h50 h50Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = pdVar;
        this.k = h50Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((nd) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new nd(this.j, this.k, q40Var, (byte) 0);
            case 1:
                return new nd(this.j, this.k, q40Var, (byte) 1);
            case 2:
                return new nd(this.j, this.k, q40Var, (byte) 2);
            default:
                return new nd(this.j, this.k, q40Var, (byte) 3);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object b;
        Object b2;
        Object b3;
        Object b4;
        byte b5 = this.h;
        dc3 dc3Var = dc3.a;
        h50 h50Var = this.k;
        w50 w50Var = w50.d;
        pd pdVar = this.j;
        switch (b5) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    uc ucVar = pdVar.e;
                    if (ucVar != null) {
                        Float f = new Float(h50Var.a.a(pdVar.c, pdVar.d));
                        a03 a03Var = pdVar.b;
                        this.i = true;
                        b = uc.b(ucVar, f, a03Var, null, null, this, 12);
                        if (b == w50Var) {
                            break;
                        }
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    b = obj;
                }
                break;
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    uc ucVar2 = pdVar.f;
                    if (ucVar2 != null) {
                        Float f2 = new Float(h50Var.b.a(pdVar.c, pdVar.d));
                        a03 a03Var2 = pdVar.b;
                        this.i = true;
                        b2 = uc.b(ucVar2, f2, a03Var2, null, null, this, 12);
                        if (b2 == w50Var) {
                            break;
                        }
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    b2 = obj;
                }
                break;
            case 2:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    uc ucVar3 = pdVar.g;
                    if (ucVar3 != null) {
                        Float f3 = new Float(h50Var.d.a(pdVar.c, pdVar.d));
                        a03 a03Var3 = pdVar.b;
                        this.i = true;
                        b3 = uc.b(ucVar3, f3, a03Var3, null, null, this, 12);
                        if (b3 == w50Var) {
                            break;
                        }
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    b3 = obj;
                }
                break;
            default:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    uc ucVar4 = pdVar.h;
                    if (ucVar4 != null) {
                        Float f4 = new Float(h50Var.c.a(pdVar.c, pdVar.d));
                        a03 a03Var4 = pdVar.b;
                        this.i = true;
                        b4 = uc.b(ucVar4, f4, a03Var4, null, null, this, 12);
                        if (b4 == w50Var) {
                            break;
                        }
                    }
                } else if (!z4) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    b4 = obj;
                }
                break;
        }
        return dc3Var;
    }
}
