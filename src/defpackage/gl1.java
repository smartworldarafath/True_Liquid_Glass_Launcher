package defpackage;

import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class gl1 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ as0 e;

    public /* synthetic */ gl1(as0 as0Var, byte b) {
        this.d = b;
        this.e = as0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    zi.l(this.e, null, false, null, null, new lc2(0.0f, 0.0f, 0.0f, 0.0f), dj3.q, mt0Var, 817889280, 382);
                    break;
                }
            default:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                int i = MainActivity.k1;
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    zi.l(this.e, null, false, null, null, null, b91.N0, mt0Var2, 805306368, 510);
                    break;
                }
        }
        return dc3Var;
    }
}
