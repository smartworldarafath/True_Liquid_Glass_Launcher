package defpackage;

/* loaded from: classes.dex */
public final class t13 extends nb1 implements ps0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ u13 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t13(u13 u13Var, byte b) {
        super(2);
        this.e = b;
        this.f = u13Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        u13 u13Var = this.f;
        switch (b) {
            case 0:
                u13Var.a().e = (v20) obj2;
                break;
            case 1:
                jp1 a = u13Var.a();
                ((vo1) obj).c0(new fp1(a, (ps0) obj2, a.s));
                break;
            default:
                vo1 vo1Var = (vo1) obj;
                x13 x13Var = u13Var.a;
                jp1 jp1Var = vo1Var.K;
                if (jp1Var == null) {
                    jp1Var = new jp1(vo1Var, x13Var);
                    vo1Var.K = jp1Var;
                }
                u13Var.b = jp1Var;
                u13Var.a().h();
                jp1 a2 = u13Var.a();
                if (a2.f != x13Var) {
                    a2.f = x13Var;
                    a2.i(false);
                    vo1.V(a2.d, false, 7);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
