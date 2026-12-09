package defpackage;

/* loaded from: classes.dex */
public final class wy2 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public /* synthetic */ Object j;
    public final /* synthetic */ ps0 k;
    public final /* synthetic */ b52 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wy2(ps0 ps0Var, b52 b52Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = ps0Var;
        this.l = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((wy2) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                wy2 wy2Var = new wy2(this.k, this.l, q40Var, (byte) 0);
                wy2Var.j = obj;
                return wy2Var;
            case 1:
                wy2 wy2Var2 = new wy2(this.k, this.l, q40Var, (byte) 1);
                wy2Var2.j = obj;
                return wy2Var2;
            default:
                wy2 wy2Var3 = new wy2(this.k, this.l, q40Var, (byte) 2);
                wy2Var3.j = obj;
                return wy2Var3;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.l;
        ps0 ps0Var = this.k;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    xj2 xj2Var = new xj2(b52Var, ((v50) this.j).g());
                    this.i = true;
                    if (ps0Var.g(xj2Var, this) == w50Var) {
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
                    xj2 xj2Var2 = new xj2(b52Var, ((v50) this.j).g());
                    this.i = true;
                    if (ps0Var.g(xj2Var2, this) == w50Var) {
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
                    xj2 xj2Var3 = new xj2(b52Var, ((v50) this.j).g());
                    this.i = true;
                    if (ps0Var.g(xj2Var3, this) == w50Var) {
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
