package defpackage;

/* loaded from: classes.dex */
public final class vp extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ g42 j;
    public final /* synthetic */ yy2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vp(g42 g42Var, yy2 yy2Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = g42Var;
        this.k = yy2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((vp) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new vp(this.j, this.k, q40Var, (byte) 0);
            default:
                return new vp(this.j, this.k, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        yy2 yy2Var = this.k;
        g42 g42Var = this.j;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    pv2 pv2Var = g42Var.a;
                    up upVar = new up(yy2Var, (byte) 0);
                    this.i = true;
                    pv2.k(pv2Var, upVar, this);
                    break;
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
            default:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    pv2 pv2Var2 = g42Var.a;
                    up upVar2 = new up(yy2Var, (byte) 1);
                    this.i = true;
                    pv2.k(pv2Var2, upVar2, this);
                    break;
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
        }
        return w50Var;
    }
}
