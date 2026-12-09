package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class v11 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ x11 e;
    public final /* synthetic */ ls0 f;
    public final /* synthetic */ gh g;
    public final /* synthetic */ ls0 h;
    public final /* synthetic */ float i;

    public /* synthetic */ v11(x11 x11Var, ls0 ls0Var, float f, gh ghVar, ls0 ls0Var2, byte b) {
        this.d = b;
        this.e = x11Var;
        this.f = ls0Var;
        this.i = f;
        this.g = ghVar;
        this.h = ls0Var2;
    }

    public /* synthetic */ v11(x11 x11Var, ls0 ls0Var, gh ghVar, ls0 ls0Var2, float f, byte b) {
        this.d = b;
        this.e = x11Var;
        this.f = ls0Var;
        this.g = ghVar;
        this.h = ls0Var2;
        this.i = f;
    }

    public /* synthetic */ v11(x11 x11Var, ls0 ls0Var, ls0 ls0Var2, gh ghVar, float f) {
        this.d = (byte) 2;
        this.e = x11Var;
        this.f = ls0Var;
        this.h = ls0Var2;
        this.g = ghVar;
        this.i = f;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        byte b2 = 18;
        byte b3 = 25;
        byte b4 = 15;
        gh ghVar = this.g;
        ls0 ls0Var = this.f;
        x11 x11Var = this.e;
        Object obj3 = r20.a;
        dc3 dc3Var = dc3.a;
        byte b5 = 2;
        byte b6 = 1;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    float f = x11Var.l;
                    boolean f2 = mt0Var.f(ls0Var);
                    Object R = mt0Var.R();
                    if (f2 || R == obj3) {
                        R = new o11(ls0Var, (byte) 4);
                        mt0Var.m0(R);
                    }
                    ls0 ls0Var2 = (ls0) R;
                    boolean f3 = mt0Var.f(ls0Var) | mt0Var.h(ghVar);
                    Object R2 = mt0Var.R();
                    if (f3 || R2 == obj3) {
                        R2 = new hg0(ghVar, ls0Var, (byte) 18);
                        mt0Var.m0(R2);
                    }
                    yb3.p("Icon Gap", f, ls0Var2, 0.0f, this.i, 0, "Same spacing between columns and rows when the grid is squared.", (as0) R2, false, null, null, this.h, false, null, false, false, false, null, null, mt0Var, 1575942, 384, 517920);
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    x11 x11Var2 = this.e;
                    boolean z = x11Var2.f;
                    ls0 ls0Var3 = this.f;
                    boolean f4 = mt0Var2.f(ls0Var3);
                    Object R3 = mt0Var2.R();
                    if (f4 || R3 == obj3) {
                        R3 = new w11(ls0Var3, (byte) 9);
                        mt0Var2.m0(R3);
                    }
                    yb3.r("Squared Dock Grid", z, (ls0) R3, "Use square grid spacing for dock items.", false, null, false, false, false, mt0Var2, 199686, 2000);
                    boolean z2 = x11Var2.f;
                    float f5 = this.i;
                    gh ghVar2 = this.g;
                    ls0 ls0Var4 = this.h;
                    yb3.n(z2, null, bj.Z(-604377746, new v11(x11Var2, ls0Var3, f5, ghVar2, ls0Var4, (byte) 3), mt0Var2), mt0Var2, 384);
                    float f6 = x11Var2.H;
                    boolean f7 = mt0Var2.f(ls0Var3);
                    Object R4 = mt0Var2.R();
                    byte b7 = 11;
                    if (f7 || R4 == obj3) {
                        R4 = new w11(ls0Var3, b7);
                        mt0Var2.m0(R4);
                    }
                    ls0 ls0Var5 = (ls0) R4;
                    boolean f8 = mt0Var2.f(ls0Var3) | mt0Var2.h(ghVar2);
                    Object R5 = mt0Var2.R();
                    byte b8 = 12;
                    if (f8 || R5 == obj3) {
                        R5 = new s11(ghVar2, ls0Var3, b8);
                        mt0Var2.m0(R5);
                    }
                    yb3.p("Dock Icon Roundness", f6, ls0Var5, 0.01f, 0.5f, 0, null, (as0) R5, false, "Square", "Circle", ls0Var4, false, null, false, false, true, null, null, mt0Var2, 805530630, 1573254, 450880);
                    float f9 = x11Var2.D;
                    boolean f10 = mt0Var2.f(ls0Var3);
                    Object R6 = mt0Var2.R();
                    if (f10 || R6 == obj3) {
                        R6 = new w11(ls0Var3, b8);
                        mt0Var2.m0(R6);
                    }
                    ls0 ls0Var6 = (ls0) R6;
                    boolean f11 = mt0Var2.f(ls0Var3) | mt0Var2.h(ghVar2);
                    Object R7 = mt0Var2.R();
                    byte b9 = 13;
                    if (f11 || R7 == obj3) {
                        R7 = new s11(ghVar2, ls0Var3, b9);
                        mt0Var2.m0(R7);
                    }
                    yb3.p("Dock Side Margin", f9, ls0Var6, 0.0f, 200.0f, 0, "In landscape side-dock mode, the gap from the right screen edge. For a bottom dock, the left/right edge padding.", (as0) R7, false, "Edge", "Inset", ls0Var4, false, null, false, false, true, null, null, mt0Var2, 806906886, 390, 418080);
                    mt0Var2.d0(-765367414);
                    float f12 = x11Var2.B;
                    float max = Math.max(600.0f, f12);
                    boolean f13 = mt0Var2.f(ls0Var3);
                    Object R8 = mt0Var2.R();
                    if (f13 || R8 == obj3) {
                        R8 = new w11(ls0Var3, b9);
                        mt0Var2.m0(R8);
                    }
                    ls0 ls0Var7 = (ls0) R8;
                    boolean f14 = mt0Var2.f(ls0Var3) | mt0Var2.h(ghVar2);
                    Object R9 = mt0Var2.R();
                    byte b10 = 14;
                    if (f14 || R9 == obj3) {
                        R9 = new s11(ghVar2, ls0Var3, b10);
                        mt0Var2.m0(R9);
                    }
                    yb3.p("Dock Height", f12, ls0Var7, 160.0f, max, 0, null, (as0) R9, false, null, null, ls0Var4, false, null, false, false, true, null, null, mt0Var2, 3078, 1573248, 452448);
                    float f15 = x11Var2.C;
                    boolean f16 = mt0Var2.f(ls0Var3);
                    Object R10 = mt0Var2.R();
                    if (f16 || R10 == obj3) {
                        R10 = new w11(ls0Var3, b10);
                        mt0Var2.m0(R10);
                    }
                    ls0 ls0Var8 = (ls0) R10;
                    boolean f17 = mt0Var2.f(ls0Var3) | mt0Var2.h(ghVar2);
                    Object R11 = mt0Var2.R();
                    if (f17 || R11 == obj3) {
                        R11 = new s11(ghVar2, ls0Var3, b4);
                        mt0Var2.m0(R11);
                    }
                    yb3.p("Dock Top Margin", f15, ls0Var8, 0.0f, 240.0f, 0, null, (as0) R11, false, null, null, ls0Var4, false, null, false, false, true, null, null, mt0Var2, 27654, 1573248, 452448);
                    float f18 = x11Var2.E;
                    boolean f19 = mt0Var2.f(ls0Var3);
                    Object R12 = mt0Var2.R();
                    if (f19 || R12 == obj3) {
                        R12 = new w11(ls0Var3, (byte) 10);
                        mt0Var2.m0(R12);
                    }
                    ls0 ls0Var9 = (ls0) R12;
                    boolean f20 = mt0Var2.f(ls0Var3) | mt0Var2.h(ghVar2);
                    Object R13 = mt0Var2.R();
                    if (f20 || R13 == obj3) {
                        R13 = new s11(ghVar2, ls0Var3, b7);
                        mt0Var2.m0(R13);
                    }
                    yb3.p("Dock Bottom Margin", f18, ls0Var9, 0.0f, 200.0f, 0, null, (as0) R13, false, null, null, ls0Var4, false, null, false, true, false, null, null, mt0Var2, 27654, 196992, 485216);
                    mt0Var2.p(false);
                    break;
                }
            case 2:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    x11 x11Var3 = this.e;
                    boolean z3 = x11Var3.d;
                    float f21 = x11Var3.e;
                    ls0 ls0Var10 = this.f;
                    boolean f22 = mt0Var3.f(ls0Var10);
                    Object R14 = mt0Var3.R();
                    if (f22 || R14 == obj3) {
                        R14 = new o11(ls0Var10, (byte) 24);
                        mt0Var3.m0(R14);
                    }
                    yb3.r("Squared Main Grid", z3, (ls0) R14, "Align Home icons to square grid cells rather than the adaptive arrangement.", false, null, false, false, false, mt0Var3, 199686, 2000);
                    String m = zp1.m("UI Scale · ", xz1.x(kt1.x(f21, 0.7f, 1.4f) * 100.0f), "%");
                    float x = kt1.x(f21, 0.7f, 1.4f);
                    boolean f23 = mt0Var3.f(ls0Var10);
                    Object R15 = mt0Var3.R();
                    if (f23 || R15 == obj3) {
                        R15 = new o11(ls0Var10, b3);
                        mt0Var3.m0(R15);
                    }
                    ls0 ls0Var11 = (ls0) R15;
                    boolean f24 = mt0Var3.f(ls0Var10);
                    Object R16 = mt0Var3.R();
                    if (f24 || R16 == obj3) {
                        R16 = new jf(ls0Var10, b2);
                        mt0Var3.m0(R16);
                    }
                    ls0 ls0Var12 = this.h;
                    yb3.p(m, x, ls0Var11, 0.7f, 1.4f, 69, "Scale the Home screen interface independently of icon size. Launched apps are not affected.", (as0) R16, false, null, null, ls0Var12, false, null, false, false, false, null, null, mt0Var3, 1797120, 384, 517888);
                    mt0Var3.d0(1813161682);
                    float f25 = x11Var3.i;
                    boolean f26 = mt0Var3.f(ls0Var10);
                    Object R17 = mt0Var3.R();
                    if (f26 || R17 == obj3) {
                        R17 = new o11(ls0Var10, (byte) 26);
                        mt0Var3.m0(R17);
                    }
                    ls0 ls0Var13 = (ls0) R17;
                    boolean f27 = mt0Var3.f(ls0Var10);
                    gh ghVar3 = this.g;
                    boolean h = f27 | mt0Var3.h(ghVar3);
                    Object R18 = mt0Var3.R();
                    if (h || R18 == obj3) {
                        R18 = new s11(ghVar3, ls0Var10, b6);
                        mt0Var3.m0(R18);
                    }
                    yb3.p("Top Margin", f25, ls0Var13, 0.0f, 400.0f, 0, null, (as0) R18, false, null, null, ls0Var12, false, null, false, false, false, null, null, mt0Var3, 27654, 384, 517984);
                    float f28 = x11Var3.k;
                    boolean f29 = mt0Var3.f(ls0Var10);
                    Object R19 = mt0Var3.R();
                    if (f29 || R19 == obj3) {
                        R19 = new o11(ls0Var10, (byte) 27);
                        mt0Var3.m0(R19);
                    }
                    ls0 ls0Var14 = (ls0) R19;
                    boolean f30 = mt0Var3.f(ls0Var10) | mt0Var3.h(ghVar3);
                    Object R20 = mt0Var3.R();
                    if (f30 || R20 == obj3) {
                        R20 = new s11(ghVar3, ls0Var10, b5);
                        mt0Var3.m0(R20);
                    }
                    yb3.p("Bottom Margin", f28, ls0Var14, 0.0f, 300.0f, 0, null, (as0) R20, false, null, null, ls0Var12, false, null, false, false, false, null, null, mt0Var3, 27654, 384, 517984);
                    mt0Var3.p(false);
                    float f31 = x11Var3.j;
                    boolean f32 = mt0Var3.f(ls0Var10);
                    Object R21 = mt0Var3.R();
                    if (f32 || R21 == obj3) {
                        R21 = new o11(ls0Var10, (byte) 28);
                        mt0Var3.m0(R21);
                    }
                    ls0 ls0Var15 = (ls0) R21;
                    boolean f33 = mt0Var3.f(ls0Var10) | mt0Var3.h(ghVar3);
                    Object R22 = mt0Var3.R();
                    if (f33 || R22 == obj3) {
                        R22 = new s11(ghVar3, ls0Var10, (byte) 3);
                        mt0Var3.m0(R22);
                    }
                    yb3.p("Side Margin", f31, ls0Var15, 0.0f, 200.0f, 0, null, (as0) R22, false, null, null, ls0Var12, false, null, false, false, false, null, null, mt0Var3, 27654, 384, 517984);
                    yb3.n(x11Var3.d, null, bj.Z(-651401259, new v11(x11Var3, ls0Var10, this.i, ghVar3, ls0Var12, (byte) 0), mt0Var3), mt0Var3, 384);
                    break;
                }
            case 3:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    float f34 = x11Var.F;
                    boolean f35 = mt0Var4.f(ls0Var);
                    Object R23 = mt0Var4.R();
                    if (f35 || R23 == obj3) {
                        R23 = new o11(ls0Var, b4);
                        mt0Var4.m0(R23);
                    }
                    ls0 ls0Var16 = (ls0) R23;
                    boolean f36 = mt0Var4.f(ls0Var) | mt0Var4.h(ghVar);
                    Object R24 = mt0Var4.R();
                    if (f36 || R24 == obj3) {
                        R24 = new hg0(ghVar, ls0Var, (byte) 25);
                        mt0Var4.m0(R24);
                    }
                    yb3.p("Dock Icon Gap", f34, ls0Var16, 0.0f, this.i, 0, "Shared horizontal and vertical gap between dock slots.", (as0) R24, false, null, null, this.h, false, null, false, false, true, null, null, mt0Var4, 1575942, 1573248, 452384);
                    break;
                }
            default:
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (!mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    mt0Var5.X();
                    break;
                } else {
                    yb3.c("Dock · Advanced", false, false, null, bj.Z(-1506746019, new v11(this.e, this.f, this.g, this.h, this.i, (byte) 1), mt0Var5), mt0Var5, 196662, 28);
                    break;
                }
        }
        return dc3Var;
    }
}
