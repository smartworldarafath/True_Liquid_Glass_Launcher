package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class aq implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k03 e;

    public /* synthetic */ aq(k03 k03Var, byte b) {
        this.d = b;
        this.e = k03Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        k03 k03Var = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    ArrayList arrayList = ((iq) k03Var.getValue()).b;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((n60) arrayList.get(i)).a(0, mt0Var);
                    }
                    break;
                } else {
                    mt0Var.X();
                    break;
                }
            default:
                ((sr) obj).e = ((Number) k03Var.getValue()).floatValue();
                break;
        }
        return dc3Var;
    }
}
