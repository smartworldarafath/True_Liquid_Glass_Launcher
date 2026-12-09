package defpackage;

/* loaded from: classes.dex */
public final class bs extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public boolean i;
    public /* synthetic */ Object j;
    public final /* synthetic */ es k;
    public final /* synthetic */ wo0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bs(es esVar, wo0 wo0Var, Object obj, q40 q40Var) {
        super(2, q40Var);
        this.k = esVar;
        this.l = wo0Var;
        this.j = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bs(es esVar, wo0 wo0Var, q40 q40Var) {
        super(2, q40Var);
        this.k = esVar;
        this.l = wo0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((bs) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        wo0 wo0Var = this.l;
        es esVar = this.k;
        switch (b) {
            case 0:
                return new bs(esVar, wo0Var, this.j, q40Var);
            default:
                bs bsVar = new bs(esVar, wo0Var, q40Var);
                bsVar.j = obj;
                return bsVar;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    qs0 qs0Var = this.k.h;
                    Object obj2 = this.j;
                    this.i = true;
                    if (qs0Var.d(this.l, obj2, this) == w50Var) {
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
                    v50 v50Var = (v50) this.j;
                    ol2 ol2Var = new ol2((byte) 0);
                    es esVar = this.k;
                    vo0 vo0Var = esVar.g;
                    ds dsVar = new ds(ol2Var, v50Var, esVar, this.l, (byte) 0);
                    this.i = true;
                    if (vo0Var.b(dsVar, this) == w50Var) {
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
