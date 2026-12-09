package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class m implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ List e;
    public final /* synthetic */ as0 f;

    public /* synthetic */ m(List list, as0 as0Var) {
        this.d = (byte) 1;
        this.e = list;
        this.f = as0Var;
    }

    public /* synthetic */ m(List list, as0 as0Var, int i, byte b) {
        this.d = b;
        this.e = list;
        this.f = as0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        as0 as0Var = this.f;
        List list = this.e;
        mt0 mt0Var = (mt0) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                q7.p(list, as0Var, mt0Var, qz1.g0(1));
                break;
            case 1:
                int intValue = num.intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    q7.p(list, as0Var, mt0Var, 0);
                    break;
                }
            default:
                num.getClass();
                q7.o(list, as0Var, mt0Var, qz1.g0(1));
                break;
        }
        return dc3Var;
    }
}
