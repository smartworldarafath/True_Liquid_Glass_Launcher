package defpackage;

/* loaded from: classes.dex */
public final class cg extends h23 implements ps0 {
    public final /* synthetic */ byte h = 3;
    public boolean i;
    public final /* synthetic */ float j;
    public final /* synthetic */ Object k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg(float f, a03 a03Var, ll2 ll2Var, q40 q40Var) {
        super(2, q40Var);
        this.j = f;
        this.k = a03Var;
        this.m = ll2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg(float f, ll2 ll2Var, ll2 ll2Var2, ef2 ef2Var, q40 q40Var) {
        super(2, q40Var);
        this.j = f;
        this.l = ll2Var;
        this.m = ll2Var2;
        this.k = ef2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg(il2 il2Var, uc ucVar, nn1 nn1Var, float f, q40 q40Var) {
        super(2, q40Var);
        this.k = il2Var;
        this.m = ucVar;
        this.l = nn1Var;
        this.j = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg(nn1 nn1Var, ef2 ef2Var, uc ucVar, float f, q40 q40Var) {
        super(2, q40Var);
        this.l = nn1Var;
        this.k = ef2Var;
        this.m = ucVar;
        this.j = f;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((cg) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((cg) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 2:
                return ((cg) q((q40) obj2, (v50) obj)).s(dc3Var);
            default:
                return ((cg) q((q40) obj2, (oq2) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        Object obj3 = this.k;
        switch (b) {
            case 0:
                return new cg((nn1) this.l, (ef2) obj3, (uc) obj2, this.j, q40Var);
            case 1:
                return new cg(this.j, (ll2) this.l, (ll2) obj2, (ef2) obj3, q40Var);
            case 2:
                return new cg((il2) obj3, (uc) obj2, (nn1) this.l, this.j, q40Var);
            default:
                cg cgVar = new cg(this.j, (a03) obj3, (ll2) obj2, q40Var);
                cgVar.l = obj;
                return cgVar;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        float f = this.j;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.k;
        w50 w50Var = w50.d;
        Object obj3 = this.m;
        switch (b) {
            case 0:
                nn1 nn1Var = (nn1) this.l;
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    e2 i0 = zt2.i0(new f2(nn1Var, (ef2) obj2, (byte) 8));
                    bg bgVar = new bg(nn1Var, (uc) obj3, f, null);
                    this.i = true;
                    if (oh.t(i0, bgVar, this) == w50Var) {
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
                    a03 W = la3.W(1.0f, 420.0f, null, 4);
                    l lVar = new l(this.l, obj3, obj2, (byte) 4);
                    this.i = true;
                    if (kt1.h(this.j, 0.0f, W, lVar, this, 4) == w50Var) {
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
                    if (((il2) obj2) != null && ((Number) ((uc) obj3).e()).floatValue() < 0.999f) {
                        ((nn1) this.l).l0(true);
                        Float f2 = new Float(1.0f);
                        ja3 Y = la3.Y((int) (500.0f * f), 0, id0.d, 2);
                        this.i = true;
                        if (uc.b((uc) obj3, f2, Y, null, null, this, 12) == w50Var) {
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
                    a03 a03Var = (a03) obj2;
                    ey0 ey0Var = new ey0((ll2) obj3, (oq2) this.l);
                    this.i = true;
                    if (kt1.h(0.0f, this.j, a03Var, ey0Var, this, 4) == w50Var) {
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
        }
        return w50Var;
    }
}
