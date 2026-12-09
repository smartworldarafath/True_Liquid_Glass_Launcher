package defpackage;

/* loaded from: classes.dex */
public final class j0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ k0 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j0(k0 k0Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = k0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((j0) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((j0) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        k0 k0Var = this.i;
        switch (b) {
            case 0:
                return new j0(k0Var, q40Var, (byte) 0);
            default:
                return new j0(k0Var, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        q40 q40Var = null;
        k0 k0Var = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                if (k0Var.F == null) {
                    k41 k41Var = new k41();
                    g42 g42Var = k0Var.t;
                    if (g42Var != null) {
                        he.J(k0Var.g1(), null, new c0(g42Var, k41Var, q40Var, (byte) 0), 3);
                    }
                    k0Var.F = k41Var;
                    break;
                }
                break;
            default:
                bv1.R(obj);
                k41 k41Var2 = k0Var.F;
                if (k41Var2 != null) {
                    l41 l41Var = new l41(k41Var2);
                    g42 g42Var2 = k0Var.t;
                    if (g42Var2 != null) {
                        he.J(k0Var.g1(), null, new c0(g42Var2, l41Var, q40Var, (byte) 1), 3);
                    }
                    k0Var.F = null;
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
