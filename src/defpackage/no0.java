package defpackage;

/* loaded from: classes.dex */
public final class no0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ uc j;
    public final /* synthetic */ float k;
    public final /* synthetic */ a03 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ no0(uc ucVar, float f, a03 a03Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = ucVar;
        this.k = f;
        this.l = a03Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((no0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new no0(this.j, this.k, this.l, q40Var, (byte) 0);
            default:
                return new no0(this.j, this.k, this.l, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        float f = this.k;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    Float f2 = new Float(f);
                    this.i = true;
                    if (uc.b(this.j, f2, this.l, null, null, this, 12) == w50Var) {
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
            default:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    Float f3 = new Float(f);
                    this.i = true;
                    if (uc.b(this.j, f3, this.l, null, null, this, 12) == w50Var) {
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
        }
        return w50Var;
    }
}
