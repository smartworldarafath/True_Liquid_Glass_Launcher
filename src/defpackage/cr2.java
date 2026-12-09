package defpackage;

/* loaded from: classes.dex */
public final class cr2 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ dr2 j;
    public /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cr2(dr2 dr2Var, long j, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = dr2Var;
        this.k = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cr2(dr2 dr2Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 3;
        this.j = dr2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((cr2) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((cr2) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 2:
                return ((cr2) q((q40) obj2, (v50) obj)).s(dc3Var);
            default:
                long j = ((l82) obj).a;
                cr2 cr2Var = new cr2(this.j, (q40) obj2);
                cr2Var.k = j;
                return cr2Var.s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new cr2(this.j, this.k, q40Var, (byte) 0);
            case 1:
                return new cr2(this.j, this.k, q40Var, (byte) 1);
            case 2:
                return new cr2(this.j, this.k, q40Var, (byte) 2);
            default:
                cr2 cr2Var = new cr2(this.j, q40Var);
                cr2Var.k = ((l82) obj).a;
                return cr2Var;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        dr2 dr2Var = this.j;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    lr2 lr2Var = dr2Var.Q;
                    br2 br2Var = new br2(this.k, null);
                    this.i = true;
                    if (lr2Var.f(f52.e, br2Var, this) == w50Var) {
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
                    lr2 lr2Var2 = dr2Var.Q;
                    long j = this.k;
                    this.i = true;
                    if (lr2Var2.b(j, false, this) == w50Var) {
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
                    lr2 lr2Var3 = dr2Var.Q;
                    long j2 = this.k;
                    this.i = true;
                    if (lr2Var3.b(j2, true, this) == w50Var) {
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
                    long j3 = this.k;
                    lr2 lr2Var4 = dr2Var.Q;
                    this.i = true;
                    Object b2 = wq2.b(lr2Var4, j3, this);
                    if (b2 == w50Var) {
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
