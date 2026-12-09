package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class t11 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ x11 e;
    public final /* synthetic */ ls0 f;

    public /* synthetic */ t11(x11 x11Var, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = x11Var;
        this.f = ls0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        w2 w2Var = r20.a;
        ls0 ls0Var = this.f;
        x11 x11Var = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    int i = x11Var.X;
                    int i2 = x11Var.Y;
                    boolean f = mt0Var.f(ls0Var);
                    Object R = mt0Var.R();
                    if (f || R == w2Var) {
                        R = new jf(ls0Var, (byte) 15);
                        mt0Var.m0(R);
                    }
                    as0 as0Var = (as0) R;
                    boolean f2 = mt0Var.f(ls0Var);
                    Object R2 = mt0Var.R();
                    if (f2 || R2 == w2Var) {
                        R2 = new jf(ls0Var, (byte) 16);
                        mt0Var.m0(R2);
                    }
                    as0 as0Var2 = (as0) R2;
                    boolean f3 = mt0Var.f(ls0Var);
                    Object R3 = mt0Var.R();
                    if (f3 || R3 == w2Var) {
                        R3 = new o11(ls0Var, (byte) 6);
                        mt0Var.m0(R3);
                    }
                    he.e(i, i2, as0Var, as0Var2, (ls0) R3, mt0Var, 0);
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    boolean z = x11Var.R;
                    boolean f4 = mt0Var2.f(ls0Var);
                    Object R4 = mt0Var2.R();
                    if (f4 || R4 == w2Var) {
                        R4 = new o11(ls0Var, (byte) 2);
                        mt0Var2.m0(R4);
                    }
                    yb3.r("Change Menus Font", z, (ls0) R4, "Use the selected label font in menus, searches and widget catalogue.", false, null, false, true, false, mt0Var2, 100666374, 1776);
                    break;
                }
            case 2:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    boolean z2 = x11Var.W;
                    boolean f5 = mt0Var3.f(ls0Var);
                    Object R5 = mt0Var3.R();
                    if (f5 || R5 == w2Var) {
                        R5 = new o11(ls0Var, (byte) 3);
                        mt0Var3.m0(R5);
                    }
                    yb3.r("Aquarium Dock", z2, (ls0) R5, "The dock background shows the living aquarium, refracted by the dock glass. Applies to the bottom, landscape and side dock. The aquarium widget is hidden from the widget list while this is on.", false, null, false, true, false, mt0Var3, 100666374, 1776);
                    break;
                }
            default:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    boolean z3 = x11Var.M;
                    boolean f6 = mt0Var4.f(ls0Var);
                    Object R6 = mt0Var4.R();
                    if (f6 || R6 == w2Var) {
                        R6 = new w11(ls0Var, (byte) 6);
                        mt0Var4.m0(R6);
                    }
                    yb3.r("Dock Labels", z3, (ls0) R6, "Show text labels beneath dock apps.", false, null, false, true, false, mt0Var4, 100666374, 1776);
                    break;
                }
        }
        return dc3Var;
    }
}
