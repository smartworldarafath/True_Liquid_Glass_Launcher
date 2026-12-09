package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class x22 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ lu2 e;
    public final /* synthetic */ ls0 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ ls0 h;

    public /* synthetic */ x22(lu2 lu2Var, ls0 ls0Var, float f, ls0 ls0Var2, byte b) {
        this.d = b;
        this.e = lu2Var;
        this.f = ls0Var;
        this.g = f;
        this.h = ls0Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = r20.a;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    lu2 lu2Var = this.e;
                    boolean z = lu2Var.c0;
                    boolean z2 = lu2Var.c0;
                    boolean z3 = lu2Var.e0;
                    ls0 ls0Var = this.f;
                    boolean f = mt0Var.f(ls0Var);
                    Object R = mt0Var.R();
                    if (f || R == obj3) {
                        R = new z22(ls0Var, (byte) 1);
                        mt0Var.m0(R);
                    }
                    yb3.r("Parallax Effect (Accelerometer)", z, (ls0) R, "Tilts the wallpaper with your device for a 3D depth effect.", false, null, false, false, false, mt0Var, 3078, 2032);
                    yb3.n(z2, null, bj.Z(-97231858, new ry0(lu2Var, ls0Var, (byte) 5), mt0Var), mt0Var, 384);
                    yb3.n(z2, null, bj.Z(-121593979, new ry0(lu2Var, ls0Var, (byte) 6), mt0Var), mt0Var, 384);
                    yb3.n(z && z3, null, bj.Z(-529617594, new ry0(lu2Var, ls0Var, (byte) 7), mt0Var), mt0Var, 384);
                    yb3.n(z && z3, null, bj.Z(-937641209, new ry0(lu2Var, ls0Var, (byte) 8), mt0Var), mt0Var, 384);
                    yb3.n(z2, null, bj.Z(-1345664824, new x22(lu2Var, ls0Var, this.g, this.h, (byte) 1), mt0Var), mt0Var, 384);
                    yb3.n(z && z3, null, bj.Z(-1753688439, new py0(ls0Var, (byte) 14), mt0Var), mt0Var, 384);
                    break;
                }
            default:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    float f2 = this.e.h0;
                    ls0 ls0Var2 = this.f;
                    boolean f3 = mt0Var2.f(ls0Var2);
                    Object R2 = mt0Var2.R();
                    if (f3 || R2 == obj3) {
                        R2 = new z22(ls0Var2, (byte) 3);
                        mt0Var2.m0(R2);
                    }
                    ls0 ls0Var3 = (ls0) R2;
                    boolean f4 = mt0Var2.f(ls0Var2);
                    float f5 = this.g;
                    boolean c = f4 | mt0Var2.c(f5);
                    Object R3 = mt0Var2.R();
                    if (c || R3 == obj3) {
                        R3 = new of1(ls0Var2, f5, (byte) 1);
                        mt0Var2.m0(R3);
                    }
                    yb3.p("Parallax Sensitivity", f2, ls0Var3, 0.1f, 3.0f, 0, "How much the wallpaper moves when tilting.", (as0) R3, false, "Subtle", "Strong", this.h, false, null, false, false, false, null, null, mt0Var2, 806906886, 390, 516384);
                    break;
                }
        }
        return dc3Var;
    }
}
