package defpackage;

/* loaded from: classes.dex */
public final class jw extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ ay0 j;
    public final /* synthetic */ float k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jw(ay0 ay0Var, float f, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = ay0Var;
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
        return ((jw) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        float f = this.k;
        ay0 ay0Var = this.j;
        switch (b) {
            case 0:
                return new jw(ay0Var, f, q40Var, (byte) 0);
            case 1:
                return new jw(ay0Var, f, q40Var, (byte) 1);
            case 2:
                return new jw(ay0Var, f, q40Var, (byte) 2);
            default:
                return new jw(ay0Var, f, q40Var, (byte) 3);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        float f = this.k;
        ay0 ay0Var = this.j;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    uc ucVar = ay0Var.b;
                    Float f2 = new Float(f);
                    this.i = true;
                    if (ucVar.f(this, f2) == w50Var) {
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
                    uc ucVar2 = ay0Var.b;
                    Float f3 = new Float(f);
                    this.i = true;
                    if (ucVar2.f(this, f3) == w50Var) {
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
                    uc ucVar3 = ay0Var.b;
                    Float f4 = new Float(0.0f);
                    a03 W = la3.W(0.28f, 520.0f / (f * f), null, 4);
                    this.i = true;
                    if (uc.b(ucVar3, f4, W, null, null, this, 12) == w50Var) {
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
            default:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    uc ucVar4 = ay0Var.b;
                    Float f5 = new Float(f);
                    this.i = true;
                    if (ucVar4.f(this, f5) == w50Var) {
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
