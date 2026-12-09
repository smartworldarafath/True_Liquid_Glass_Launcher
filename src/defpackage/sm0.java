package defpackage;

/* loaded from: classes.dex */
public final class sm0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ tm0 j;
    public final /* synthetic */ boolean k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sm0(tm0 tm0Var, boolean z, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = tm0Var;
        this.k = z;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((sm0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        boolean z = this.k;
        tm0 tm0Var = this.j;
        switch (b) {
            case 0:
                return new sm0(tm0Var, z, q40Var, (byte) 0);
            default:
                return new sm0(tm0Var, z, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        boolean z = this.k;
        w50 w50Var = w50.d;
        tm0 tm0Var = this.j;
        switch (b) {
            case 0:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    uc ucVar = tm0Var.v;
                    Float f = new Float(z ? 1.0f : 0.0f);
                    ((t22) zi.t(tm0Var, wz1.a)).getClass();
                    a03 a03Var = t22.c;
                    a03Var.getClass();
                    this.i = true;
                    if (uc.b(ucVar, f, a03Var, null, null, this, 12) == w50Var) {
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
                    uc ucVar2 = tm0Var.w;
                    Float f2 = new Float(z ? 1.0f : 0.0f);
                    ((t22) zi.t(tm0Var, wz1.a)).getClass();
                    a03 a03Var2 = t22.f;
                    a03Var2.getClass();
                    this.i = true;
                    if (uc.b(ucVar2, f2, a03Var2, null, null, this, 12) == w50Var) {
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
