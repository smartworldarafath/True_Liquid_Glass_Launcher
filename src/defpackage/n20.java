package defpackage;

/* loaded from: classes.dex */
public final class n20 extends nb1 implements ps0 {
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ p20 f;
    public final /* synthetic */ e7 g;
    public final /* synthetic */ h10 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n20(e7 e7Var, p20 p20Var, h10 h10Var) {
        super(2);
        this.g = e7Var;
        this.f = p20Var;
        this.h = h10Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n20(p20 p20Var, e7 e7Var, h10 h10Var, int i) {
        super(2);
        this.f = p20Var;
        this.g = e7Var;
        this.h = h10Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        h10 h10Var = this.h;
        e7 e7Var = this.g;
        p20 p20Var = this.f;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Number) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    mt0Var.d0(866651995);
                    f30.a(e7Var, p20Var.k, h10Var, mt0Var, 0);
                    mt0Var.p(false);
                    break;
                }
            default:
                ((Number) obj2).intValue();
                p20Var.a(e7Var, h10Var, (mt0) obj, qz1.g0(1));
                break;
        }
        return dc3Var;
    }
}
