package defpackage;

/* loaded from: classes.dex */
public final class fc0 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public boolean i;
    public final /* synthetic */ long j;
    public /* synthetic */ Object k;
    public final /* synthetic */ h12 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc0(fw2 fw2Var, long j, hw2 hw2Var, q40 q40Var) {
        super(2, q40Var);
        this.k = fw2Var;
        this.j = j;
        this.l = hw2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc0(gc0 gc0Var, long j, q40 q40Var) {
        super(2, q40Var);
        this.l = gc0Var;
        this.j = j;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((fc0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        h12 h12Var = this.l;
        switch (b) {
            case 0:
                fc0 fc0Var = new fc0((gc0) h12Var, this.j, q40Var);
                fc0Var.k = obj;
                return fc0Var;
            default:
                return new fc0((fw2) this.k, this.j, (hw2) h12Var, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object b;
        byte b2 = this.h;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        h12 h12Var = this.l;
        switch (b2) {
            case 0:
                boolean z = this.i;
                if (z) {
                    if (z) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                dc0 dc0Var = ((gc0) h12Var).P;
                this.i = true;
                dc0Var.getClass();
                new dc0(3, this, (byte) 0).s(dc3Var);
                return dc3Var == w50Var ? w50Var : dc3Var;
            default:
                hw2 hw2Var = (hw2) h12Var;
                fw2 fw2Var = (fw2) this.k;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    uc ucVar = fw2Var.a;
                    k81 k81Var = new k81(this.j);
                    ae aeVar = hw2Var.r;
                    this.i = true;
                    b = uc.b(ucVar, k81Var, aeVar, null, null, this, 12);
                    if (b == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                    b = obj;
                }
                wd wdVar = ((yd) b).b;
                return dc3Var;
        }
    }
}
