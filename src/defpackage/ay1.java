package defpackage;

import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ay1 implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ MainActivity e;
    public final /* synthetic */ as0 f;

    public /* synthetic */ ay1(as0 as0Var, MainActivity mainActivity) {
        this.f = as0Var;
        this.e = mainActivity;
    }

    public /* synthetic */ ay1(MainActivity mainActivity, as0 as0Var, int i) {
        this.e = mainActivity;
        this.f = as0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        as0 as0Var = this.f;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                int i = MainActivity.k1;
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    boolean f = mt0Var.f(as0Var) | mt0Var.h(mainActivity);
                    Object R = mt0Var.R();
                    if (f || R == r20.a) {
                        R = new sd1((Object) as0Var, (Object) mainActivity, (byte) 10);
                        mt0Var.m0(R);
                    }
                    zi.l((as0) R, null, false, null, null, null, b91.O0, mt0Var, 805306368, 510);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = MainActivity.k1;
                mainActivity.k(as0Var, (mt0) obj, qz1.g0(1));
                break;
        }
        return dc3Var;
    }
}
