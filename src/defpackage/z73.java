package defpackage;

/* loaded from: classes.dex */
public final class z73 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ a83 j;
    public final /* synthetic */ float k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z73(a83 a83Var, float f, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = a83Var;
        this.k = f;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((z73) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        float f = this.k;
        a83 a83Var = this.j;
        switch (b) {
            case 0:
                return new z73(a83Var, f, q40Var, (byte) 0);
            default:
                return new z73(a83Var, f, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object b;
        Object b2;
        byte b3 = this.h;
        dc3 dc3Var = dc3.a;
        float f = this.k;
        w50 w50Var = w50.d;
        a83 a83Var = this.j;
        switch (b3) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    uc ucVar = a83Var.w;
                    if (ucVar != null) {
                        Float f2 = new Float(f);
                        ae aeVar = a83Var.u ? t23.f : a83Var.t;
                        this.i = true;
                        b = uc.b(ucVar, f2, aeVar, null, null, this, 12);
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
            default:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    uc ucVar2 = a83Var.v;
                    if (ucVar2 != null) {
                        Float f3 = new Float(f);
                        ae aeVar2 = a83Var.u ? t23.f : a83Var.t;
                        this.i = true;
                        b2 = uc.b(ucVar2, f3, aeVar2, null, null, this, 12);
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
        }
        return dc3Var;
    }
}
