package defpackage;

/* loaded from: classes.dex */
public final class ij0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ g42 j;
    public final /* synthetic */ l21 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ij0(g42 g42Var, l21 l21Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = g42Var;
        this.k = l21Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((ij0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        l21 l21Var = this.k;
        g42 g42Var = this.j;
        switch (b) {
            case 0:
                return new ij0(g42Var, l21Var, q40Var, (byte) 0);
            case 1:
                return new ij0(g42Var, l21Var, q40Var, (byte) 1);
            default:
                return new ij0(g42Var, l21Var, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        l21 l21Var = this.k;
        g42 g42Var = this.j;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    pv2 pv2Var = g42Var.a;
                    hj0 hj0Var = new hj0(l21Var, (byte) 0);
                    this.i = true;
                    pv2.k(pv2Var, hj0Var, this);
                    break;
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    pv2 pv2Var2 = g42Var.a;
                    hj0 hj0Var2 = new hj0(l21Var, (byte) 1);
                    this.i = true;
                    pv2.k(pv2Var2, hj0Var2, this);
                    break;
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
            default:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    pv2 pv2Var3 = g42Var.a;
                    hj0 hj0Var3 = new hj0(l21Var, (byte) 2);
                    this.i = true;
                    pv2.k(pv2Var3, hj0Var3, this);
                    break;
                } else if (!z3) {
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
