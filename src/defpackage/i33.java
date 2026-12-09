package defpackage;

/* loaded from: classes.dex */
public final class i33 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ qs0 j;
    public final /* synthetic */ nj2 k;
    public final /* synthetic */ ni2 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i33(qs0 qs0Var, nj2 nj2Var, ni2 ni2Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = qs0Var;
        this.k = nj2Var;
        this.l = ni2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((i33) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new i33(this.j, this.k, this.l, q40Var, (byte) 0);
            default:
                return new i33(this.j, this.k, this.l, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        ni2 ni2Var = this.l;
        nj2 nj2Var = this.k;
        qs0 qs0Var = this.j;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    l82 l82Var = new l82(ni2Var.c);
                    this.i = true;
                    if (qs0Var.d(nj2Var, l82Var, this) == w50Var) {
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
                    l82 l82Var2 = new l82(ni2Var.c);
                    this.i = true;
                    if (qs0Var.d(nj2Var, l82Var2, this) == w50Var) {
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
