package defpackage;

/* loaded from: classes.dex */
public final class x4 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ uc j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x4(uc ucVar, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = ucVar;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((x4) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new x4(this.j, q40Var, (byte) 0);
            case 1:
                return new x4(this.j, q40Var, (byte) 1);
            case 2:
                return new x4(this.j, q40Var, (byte) 2);
            case 3:
                return new x4(this.j, q40Var, (byte) 3);
            case 4:
                return new x4(this.j, q40Var, (byte) 4);
            case 5:
                return new x4(this.j, q40Var, (byte) 5);
            case 6:
                return new x4(this.j, q40Var, (byte) 6);
            case 7:
                return new x4(this.j, q40Var, (byte) 7);
            default:
                return new x4(this.j, q40Var, (byte) 8);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        switch (this.h) {
            case 0:
                w50 w50Var = w50.d;
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    uc ucVar = this.j;
                    Float f = new Float(1.0f);
                    a03 W = la3.W(0.8f, 900.0f, null, 4);
                    this.i = true;
                    if (uc.b(ucVar, f, W, null, null, this, 12) == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            case 1:
                w50 w50Var2 = w50.d;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    uc ucVar2 = this.j;
                    Float f2 = new Float(0.0f);
                    a03 W2 = la3.W(0.9f, 500.0f, null, 4);
                    this.i = true;
                    if (uc.b(ucVar2, f2, W2, null, null, this, 12) == w50Var2) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            case 2:
                w50 w50Var3 = w50.d;
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    uc ucVar3 = this.j;
                    Float f3 = new Float(1.0f);
                    a03 W3 = la3.W(0.8f, 480.0f, null, 4);
                    this.i = true;
                    if (uc.b(ucVar3, f3, W3, null, null, this, 12) == w50Var3) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            case 3:
                w50 w50Var4 = w50.d;
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    uc ucVar4 = this.j;
                    Float f4 = new Float(1.0f);
                    a03 W4 = la3.W(0.8f, 480.0f, null, 4);
                    this.i = true;
                    if (uc.b(ucVar4, f4, W4, null, null, this, 12) == w50Var4) {
                        break;
                    }
                } else if (!z4) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            case 4:
                Object obj2 = w50.d;
                boolean z5 = this.i;
                if (!z5) {
                    bv1.R(obj);
                    uc ucVar5 = this.j;
                    this.i = true;
                    Object a = l52.a(ucVar5.f, new t53(ucVar5, null, (byte) 4), this);
                    if (a != w50.d) {
                        a = dc3.a;
                    }
                    if (a == obj2) {
                        break;
                    }
                } else if (!z5) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            case 5:
                w50 w50Var5 = w50.d;
                boolean z6 = this.i;
                if (!z6) {
                    bv1.R(obj);
                    uc ucVar6 = this.j;
                    Float f5 = new Float(1.0f);
                    int i = (int) (260.0f * oh.f);
                    if (i < 1) {
                        i = 1;
                    }
                    ja3 Y = la3.Y(i, 0, null, 6);
                    this.i = true;
                    if (uc.b(ucVar6, f5, Y, null, null, this, 12) == w50Var5) {
                        break;
                    }
                } else if (!z6) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            case 6:
                w50 w50Var6 = w50.d;
                boolean z7 = this.i;
                if (!z7) {
                    bv1.R(obj);
                    uc ucVar7 = this.j;
                    Float f6 = new Float(360.0f);
                    s61 I = la3.I(la3.Y(4666, 0, id0.d, 2), gm2.d, 4);
                    this.i = true;
                    if (uc.b(ucVar7, f6, I, null, null, this, 12) == w50Var6) {
                        break;
                    }
                } else if (!z7) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            case 7:
                w50 w50Var7 = w50.d;
                boolean z8 = this.i;
                if (!z8) {
                    bv1.R(obj);
                    uc ucVar8 = this.j;
                    Float f7 = new Float(1.0f);
                    ja3 Y2 = la3.Y(500, 0, xu1.a, 2);
                    this.i = true;
                    if (uc.b(ucVar8, f7, Y2, null, null, this, 12) == w50Var7) {
                        break;
                    }
                } else if (!z8) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            default:
                w50 w50Var8 = w50.d;
                boolean z9 = this.i;
                if (!z9) {
                    bv1.R(obj);
                    uc ucVar9 = this.j;
                    Float f8 = new Float(1.0f);
                    int i2 = (int) (180.0f * oh.f);
                    if (i2 < 1) {
                        i2 = 1;
                    }
                    ja3 Y3 = la3.Y(i2, 0, null, 6);
                    this.i = true;
                    if (uc.b(ucVar9, f8, Y3, null, null, this, 12) == w50Var8) {
                        break;
                    }
                } else if (!z9) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
        }
        return dc3.a;
    }
}
