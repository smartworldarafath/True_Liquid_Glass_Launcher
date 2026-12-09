package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class ao extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ xv2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ao(xv2 xv2Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = xv2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((ao) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        xv2 xv2Var = this.j;
        switch (b) {
            case 0:
                return new ao(xv2Var, q40Var, (byte) 0);
            case 1:
                return new ao(xv2Var, q40Var, (byte) 1);
            case 2:
                return new ao(xv2Var, q40Var, (byte) 2);
            case 3:
                return new ao(xv2Var, q40Var, (byte) 3);
            case 4:
                return new ao(xv2Var, q40Var, (byte) 4);
            default:
                return new ao(xv2Var, q40Var, (byte) 5);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object obj2;
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        xv2 xv2Var = this.j;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    this.i = true;
                    if (xv2Var.b(this) == w50Var) {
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
                    Map map = xv2Var.c.d().a;
                    yv2 yv2Var = yv2.f;
                    if (!map.containsKey(yv2Var)) {
                        yv2Var = yv2.e;
                    }
                    if (!((Boolean) xv2Var.a.h(yv2Var)).booleanValue() || (obj2 = xv2.a(xv2Var, yv2Var, xv2Var.d, this)) != w50Var) {
                        obj2 = dc3Var;
                    }
                    if (obj2 == w50Var) {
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
                    this.i = true;
                    if (xv2Var.b(this) == w50Var) {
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
                    this.i = true;
                    if (xv2Var.d(this) == w50Var) {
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
            case 4:
                boolean z5 = this.i;
                if (!z5) {
                    bv1.R(obj);
                    this.i = true;
                    if (xv2Var.b(this) == w50Var) {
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
            default:
                boolean z6 = this.i;
                if (!z6) {
                    bv1.R(obj);
                    this.i = true;
                    if (xv2Var.d(this) == w50Var) {
                        break;
                    }
                } else if (!z6) {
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
