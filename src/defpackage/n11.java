package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class n11 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ x11 e;
    public final /* synthetic */ ls0 f;
    public final /* synthetic */ gh g;
    public final /* synthetic */ ls0 h;

    public /* synthetic */ n11(x11 x11Var, ls0 ls0Var, gh ghVar, ls0 ls0Var2, byte b) {
        this.d = b;
        this.e = x11Var;
        this.f = ls0Var;
        this.g = ghVar;
        this.h = ls0Var2;
    }

    private final Object e(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        byte b = 2;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            x11 x11Var = this.e;
            boolean z = x11Var.U;
            boolean z2 = x11Var.U;
            ls0 ls0Var = this.f;
            boolean f = mt0Var.f(ls0Var);
            Object R = mt0Var.R();
            if (f || R == r20.a) {
                R = new w11(ls0Var, b);
                mt0Var.m0(R);
            }
            yb3.r("Dock", z, (ls0) R, "Off: no dock on Home, and the Home grid uses the full screen height. Dock apps are kept and come back when you turn it on.", false, null, !z, false, false, mt0Var, 199686, 1872);
            yb3.n(z && x11Var.V, null, bj.Z(1531569126, new t11(x11Var, ls0Var, b), mt0Var), mt0Var, 384);
            gh ghVar = this.g;
            ls0 ls0Var2 = this.h;
            yb3.n(z2, null, bj.Z(1322485085, new n11(x11Var, ls0Var, ghVar, ls0Var2, (byte) 12), mt0Var), mt0Var, 384);
            yb3.n(z2, null, bj.Z(-424532706, new n11(x11Var, ls0Var, ghVar, ls0Var2, (byte) 13), mt0Var), mt0Var, 384);
            yb3.n(z && x11Var.L, null, bj.Z(2123416799, new t11(x11Var, ls0Var, (byte) 3), mt0Var), mt0Var, 384);
            yb3.n(z2, null, bj.Z(376399008, new n11(x11Var, ls0Var, ghVar, ls0Var2, (byte) 14), mt0Var), mt0Var, 384);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = 17;
        byte b2 = 20;
        byte b3 = 29;
        byte b4 = 7;
        byte b5 = 10;
        byte b6 = 8;
        byte b7 = 19;
        byte b8 = 5;
        byte b9 = 1;
        switch (this.d) {
            case 0:
                x11 x11Var = this.e;
                ls0 ls0Var = this.f;
                gh ghVar = this.g;
                ls0 ls0Var2 = this.h;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    boolean z = x11Var.L;
                    boolean z2 = x11Var.L;
                    boolean f = mt0Var.f(ls0Var);
                    Object R = mt0Var.R();
                    if (f || R == r20.a) {
                        R = new o11(ls0Var, (byte) 23);
                        mt0Var.m0(R);
                    }
                    yb3.r("Show Labels", z, (ls0) R, "Show app names below home icons.", false, null, !z2, false, false, mt0Var, 3078, 1904);
                    yb3.n(z2, null, bj.Z(-589479070, new t11(x11Var, ls0Var, r3 ? (byte) 1 : (byte) 0), mt0Var), mt0Var, 384);
                    yb3.n(z2, null, bj.Z(-798563111, new n11(x11Var, ls0Var, ghVar, ls0Var2, (byte) 10), mt0Var), mt0Var, 384);
                    yb3.n(z2, null, bj.Z(1749386394, new t11(x11Var, ls0Var, b9), mt0Var), mt0Var, 384);
                    yb3.n(z2, null, bj.Z(2368603, new g(ls0Var, ghVar, (byte) 24), mt0Var), mt0Var, 384);
                } else {
                    mt0Var.X();
                }
                return dc3.a;
            case 1:
                boolean z3 = false;
                x11 x11Var2 = this.e;
                ls0 ls0Var3 = this.f;
                gh ghVar2 = this.g;
                ls0 ls0Var4 = this.h;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                w2 w2Var = r20.a;
                if ((intValue2 & 3) != 2) {
                    z3 = true;
                }
                if (mt0Var2.U(intValue2 & 1, z3)) {
                    float f2 = x11Var2.S;
                    boolean f3 = mt0Var2.f(ls0Var3);
                    Object R2 = mt0Var2.R();
                    if (f3 || R2 == w2Var) {
                        R2 = new o11(ls0Var3, (byte) 13);
                        mt0Var2.m0(R2);
                    }
                    ls0 ls0Var5 = (ls0) R2;
                    boolean f4 = mt0Var2.f(ls0Var3) | mt0Var2.h(ghVar2);
                    Object R3 = mt0Var2.R();
                    if (f4 || R3 == w2Var) {
                        R3 = new hg0(ghVar2, ls0Var3, (byte) 23);
                        mt0Var2.m0(R3);
                    }
                    yb3.p("Shadow Softness", f2, ls0Var5, 0.0f, 1.0f, 0, null, (as0) R3, false, "Crisp", "Soft", ls0Var4, false, null, false, true, false, null, null, mt0Var2, 805334022, 196998, 483680);
                } else {
                    mt0Var2.X();
                }
                return dc3.a;
            case 2:
                boolean z4 = false;
                x11 x11Var3 = this.e;
                ls0 ls0Var6 = this.f;
                gh ghVar3 = this.g;
                ls0 ls0Var7 = this.h;
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                w2 w2Var2 = r20.a;
                if ((intValue3 & 3) != 2) {
                    z4 = true;
                }
                if (mt0Var3.U(intValue3 & 1, z4)) {
                    float f5 = x11Var3.n;
                    float max = Math.max(320.0f, h11.q0);
                    boolean f6 = mt0Var3.f(ls0Var6);
                    Object R4 = mt0Var3.R();
                    if (f6 || R4 == w2Var2) {
                        R4 = new w11(ls0Var6, (byte) 3);
                        mt0Var3.m0(R4);
                    }
                    ls0 ls0Var8 = (ls0) R4;
                    boolean f7 = mt0Var3.f(ls0Var6) | mt0Var3.h(ghVar3);
                    Object R5 = mt0Var3.R();
                    if (f7 || R5 == w2Var2) {
                        R5 = new s11(ghVar3, ls0Var6, (byte) 6);
                        mt0Var3.m0(R5);
                    }
                    yb3.p("Icon Size", f5, ls0Var8, 80.0f, max, 0, "Size of the glass shape around each app icon.", (as0) R5, false, "Small", "Large", ls0Var7, false, null, false, false, false, null, null, mt0Var3, 806882310, 390, 516384);
                    float f8 = x11Var3.v;
                    boolean f9 = mt0Var3.f(ls0Var6);
                    Object R6 = mt0Var3.R();
                    if (f9 || R6 == w2Var2) {
                        R6 = new w11(ls0Var6, (byte) 4);
                        mt0Var3.m0(R6);
                    }
                    ls0 ls0Var9 = (ls0) R6;
                    boolean f10 = mt0Var3.f(ls0Var6) | mt0Var3.h(ghVar3);
                    Object R7 = mt0Var3.R();
                    if (f10 || R7 == w2Var2) {
                        R7 = new s11(ghVar3, ls0Var6, b4);
                        mt0Var3.m0(R7);
                    }
                    yb3.p("Icon Roundness", f8, ls0Var9, 0.01f, 0.5f, 0, "Corner radius of home screen icons.", (as0) R7, false, "Square", "Circle", ls0Var7, false, null, false, false, false, null, null, mt0Var3, 807103494, 390, 516352);
                    boolean z5 = x11Var3.w;
                    boolean f11 = mt0Var3.f(ls0Var6);
                    Object R8 = mt0Var3.R();
                    if (f11 || R8 == w2Var2) {
                        R8 = new w11(ls0Var6, b8);
                        mt0Var3.m0(R8);
                    }
                    yb3.r("Black Border", z5, (ls0) R8, "Baked outline for both Home and separately selected App Library icon packs.", false, null, false, false, false, mt0Var3, 199686, 2000);
                    yb3.n(x11Var3.w, null, bj.Z(-72434747, new l(x11Var3, ls0Var6, ls0Var7, b), mt0Var3), mt0Var3, 384);
                } else {
                    mt0Var3.X();
                }
                return dc3.a;
            case 3:
                x11 x11Var4 = this.e;
                ls0 ls0Var10 = this.f;
                gh ghVar4 = this.g;
                ls0 ls0Var11 = this.h;
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                w2 w2Var3 = r20.a;
                if (mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    float f12 = x11Var4.o;
                    boolean f13 = mt0Var4.f(ls0Var10);
                    Object R9 = mt0Var4.R();
                    if (f13 || R9 == w2Var3) {
                        R9 = new o11(ls0Var10, b3);
                        mt0Var4.m0(R9);
                    }
                    ls0 ls0Var12 = (ls0) R9;
                    boolean f14 = mt0Var4.f(ls0Var10) | mt0Var4.h(ghVar4);
                    Object R10 = mt0Var4.R();
                    if (f14 || R10 == w2Var3) {
                        R10 = new s11(ghVar4, ls0Var10, (byte) 4);
                        mt0Var4.m0(R10);
                    }
                    yb3.p("Icon Size Inside Shape", f12, ls0Var12, 0.3f, 1.21f, 0, "How big the app artwork is inside its glass shape.", (as0) R10, false, "Small", "Fill", ls0Var11, false, null, false, false, false, null, null, mt0Var4, 806906886, 390, 516384);
                    float f15 = x11Var4.u;
                    boolean f16 = mt0Var4.f(ls0Var10);
                    Object R11 = mt0Var4.R();
                    if (f16 || R11 == w2Var3) {
                        R11 = new w11(ls0Var10, r3 ? (byte) 1 : (byte) 0);
                        mt0Var4.m0(R11);
                    }
                    ls0 ls0Var13 = (ls0) R11;
                    boolean f17 = mt0Var4.f(ls0Var10) | mt0Var4.h(ghVar4);
                    Object R12 = mt0Var4.R();
                    if (f17 || R12 == w2Var3) {
                        R12 = new s11(ghVar4, ls0Var10, b8);
                        mt0Var4.m0(R12);
                    }
                    yb3.p("Icon Opacity", f15, ls0Var13, 0.0f, 1.0f, 0, "Opacity of app artwork; zero hides the icon image while keeping the glass.", (as0) R12, false, "Hidden", "Solid", ls0Var11, false, null, false, false, false, null, null, mt0Var4, 806906886, 390, 516384);
                    boolean z6 = x11Var4.Q;
                    boolean f18 = mt0Var4.f(ls0Var10);
                    Object R13 = mt0Var4.R();
                    if (f18 || R13 == w2Var3) {
                        R13 = new w11(ls0Var10, b9);
                        mt0Var4.m0(R13);
                    }
                    yb3.r("Icon Drop Shadow", z6, (ls0) R13, "Render a subtle shadow behind each app icon.", false, null, false, false, false, mt0Var4, 199686, 2000);
                } else {
                    mt0Var4.X();
                }
                return dc3.a;
            case 4:
                boolean z7 = false;
                x11 x11Var5 = this.e;
                ls0 ls0Var14 = this.f;
                gh ghVar5 = this.g;
                ls0 ls0Var15 = this.h;
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                w2 w2Var4 = r20.a;
                if ((intValue5 & 3) != 2) {
                    z7 = true;
                }
                if (mt0Var5.U(intValue5 & 1, z7)) {
                    float f19 = x11Var5.K;
                    boolean f20 = mt0Var5.f(ls0Var14);
                    Object R14 = mt0Var5.R();
                    if (f20 || R14 == w2Var4) {
                        R14 = new o11(ls0Var14, (byte) 11);
                        mt0Var5.m0(R14);
                    }
                    ls0 ls0Var16 = (ls0) R14;
                    boolean f21 = mt0Var5.f(ls0Var14) | mt0Var5.h(ghVar5);
                    Object R15 = mt0Var5.R();
                    if (f21 || R15 == w2Var4) {
                        R15 = new hg0(ghVar5, ls0Var14, (byte) 21);
                        mt0Var5.m0(R15);
                    }
                    yb3.p("Dock Background Size", f19, ls0Var16, 0.0f, 100.0f, 0, "Grows the dock glass out from the dock margins (same as the wallpaper's Dock BG · Size).", (as0) R15, false, null, null, ls0Var15, false, null, false, false, true, null, null, mt0Var5, 1600518, 1573248, 452384);
                } else {
                    mt0Var5.X();
                }
                return dc3.a;
            case 5:
                boolean z8 = false;
                x11 x11Var6 = this.e;
                ls0 ls0Var17 = this.f;
                gh ghVar6 = this.g;
                ls0 ls0Var18 = this.h;
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                w2 w2Var5 = r20.a;
                if ((intValue6 & 3) != 2) {
                    z8 = true;
                }
                if (mt0Var6.U(intValue6 & 1, z8)) {
                    float f22 = x11Var6.J;
                    boolean f23 = mt0Var6.f(ls0Var17);
                    Object R16 = mt0Var6.R();
                    if (f23 || R16 == w2Var5) {
                        R16 = new o11(ls0Var17, (byte) 14);
                        mt0Var6.m0(R16);
                    }
                    ls0 ls0Var19 = (ls0) R16;
                    boolean f24 = mt0Var6.f(ls0Var17) | mt0Var6.h(ghVar6);
                    Object R17 = mt0Var6.R();
                    if (f24 || R17 == w2Var5) {
                        R17 = new hg0(ghVar6, ls0Var17, (byte) 24);
                        mt0Var6.m0(R17);
                    }
                    yb3.p("Dock Background Roundness", f22, ls0Var19, 0.01f, 0.5f, 0, null, (as0) R17, false, null, null, ls0Var18, false, null, false, true, false, null, null, mt0Var6, 224262, 196992, 485184);
                } else {
                    mt0Var6.X();
                }
                return dc3.a;
            case 6:
                boolean z9 = false;
                x11 x11Var7 = this.e;
                ls0 ls0Var20 = this.f;
                gh ghVar7 = this.g;
                ls0 ls0Var21 = this.h;
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                w2 w2Var6 = r20.a;
                if ((intValue7 & 3) != 2) {
                    z9 = true;
                }
                if (mt0Var7.U(intValue7 & 1, z9)) {
                    float f25 = x11Var7.y;
                    boolean f26 = mt0Var7.f(ls0Var20);
                    Object R18 = mt0Var7.R();
                    if (f26 || R18 == w2Var6) {
                        R18 = new o11(ls0Var20, (byte) 16);
                        mt0Var7.m0(R18);
                    }
                    ls0 ls0Var22 = (ls0) R18;
                    boolean f27 = mt0Var7.f(ls0Var20) | mt0Var7.h(ghVar7);
                    Object R19 = mt0Var7.R();
                    if (f27 || R19 == w2Var6) {
                        R19 = new hg0(ghVar7, ls0Var20, (byte) 26);
                        mt0Var7.m0(R19);
                    }
                    yb3.p("Widget Roundness", f25, ls0Var22, 0.01f, 0.5f, 0, "Corner radius of the glass behind widgets.", (as0) R19, false, "Square", "Round", ls0Var21, false, null, false, false, false, null, null, mt0Var7, 807103494, 390, 516352);
                    float f28 = x11Var7.r;
                    boolean f29 = mt0Var7.f(ls0Var20);
                    Object R20 = mt0Var7.R();
                    if (f29 || R20 == w2Var6) {
                        R20 = new o11(ls0Var20, b);
                        mt0Var7.m0(R20);
                    }
                    ls0 ls0Var23 = (ls0) R20;
                    boolean f30 = mt0Var7.f(ls0Var20) | mt0Var7.h(ghVar7);
                    Object R21 = mt0Var7.R();
                    if (f30 || R21 == w2Var6) {
                        R21 = new hg0(ghVar7, ls0Var20, (byte) 27);
                        mt0Var7.m0(R21);
                    }
                    yb3.p("Widget Size", f28, ls0Var23, 0.0f, 1.0f, 0, "Enlarge the widget and its glass within the available grid gaps without changing its assigned cells. Labels and screen edges limit the maximum size.", (as0) R21, false, "Default", "Maximum", ls0Var21, false, null, false, false, false, null, null, mt0Var7, 806906886, 390, 516384);
                    float f31 = x11Var7.q;
                    boolean f32 = mt0Var7.f(ls0Var20);
                    Object R22 = mt0Var7.R();
                    if (f32 || R22 == w2Var6) {
                        R22 = new o11(ls0Var20, (byte) 18);
                        mt0Var7.m0(R22);
                    }
                    ls0 ls0Var24 = (ls0) R22;
                    boolean f33 = mt0Var7.f(ls0Var20) | mt0Var7.h(ghVar7);
                    Object R23 = mt0Var7.R();
                    if (f33 || R23 == w2Var6) {
                        R23 = new hg0(ghVar7, ls0Var20, (byte) 28);
                        mt0Var7.m0(R23);
                    }
                    yb3.p("Widget Size Inside Shape", f31, ls0Var24, 0.5f, 1.15f, 0, "The widget's room inside its glass (its app draws for that size). At maximum it fills the glass edge to edge.", (as0) R23, false, "Small", "Edge to edge", ls0Var21, false, null, false, false, false, null, null, mt0Var7, 806906886, 390, 516384);
                } else {
                    mt0Var7.X();
                }
                return dc3.a;
            case 7:
                boolean z10 = false;
                x11 x11Var8 = this.e;
                ls0 ls0Var25 = this.f;
                gh ghVar8 = this.g;
                ls0 ls0Var26 = this.h;
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if ((intValue8 & 3) != 2) {
                    z10 = true;
                }
                if (mt0Var8.U(intValue8 & 1, z10)) {
                    boolean z11 = x11Var8.I;
                    boolean z12 = x11Var8.I;
                    boolean f34 = mt0Var8.f(ls0Var25);
                    Object R24 = mt0Var8.R();
                    if (f34 || R24 == r20.a) {
                        R24 = new o11(ls0Var25, b5);
                        mt0Var8.m0(R24);
                    }
                    yb3.r("Glass Dock Background", z11, (ls0) R24, "A glass panel behind the dock icons.", false, null, !z12, false, false, mt0Var8, 3078, 1904);
                    yb3.n(z12, null, bj.Z(601688695, new n11(x11Var8, ls0Var25, ghVar8, ls0Var26, (byte) 4), mt0Var8), mt0Var8, 384);
                    yb3.n(z12, null, bj.Z(74291502, new n11(x11Var8, ls0Var25, ghVar8, ls0Var26, (byte) 5), mt0Var8), mt0Var8, 384);
                } else {
                    mt0Var8.X();
                }
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                x11 x11Var9 = this.e;
                boolean z13 = false;
                ls0 ls0Var27 = this.f;
                gh ghVar9 = this.g;
                ls0 ls0Var28 = this.h;
                mt0 mt0Var9 = (mt0) obj;
                int intValue9 = ((Integer) obj2).intValue();
                if ((intValue9 & 3) != 2) {
                    z13 = true;
                }
                if (mt0Var9.U(intValue9 & 1, z13)) {
                    yb3.c("Labels · Advanced", false, false, null, bj.Z(660704674, new n11(x11Var9, ls0Var27, ghVar9, ls0Var28, (byte) 9), mt0Var9), mt0Var9, 196662, 28);
                } else {
                    mt0Var9.X();
                }
                return dc3.a;
            case 9:
                x11 x11Var10 = this.e;
                ls0 ls0Var29 = this.f;
                gh ghVar10 = this.g;
                ls0 ls0Var30 = this.h;
                mt0 mt0Var10 = (mt0) obj;
                int intValue10 = ((Integer) obj2).intValue();
                w2 w2Var7 = r20.a;
                if (mt0Var10.U(intValue10 & 1, (intValue10 & 3) != 2)) {
                    boolean z14 = x11Var10.T;
                    boolean f35 = mt0Var10.f(ls0Var29);
                    Object R25 = mt0Var10.R();
                    if (f35 || R25 == w2Var7) {
                        R25 = new o11(ls0Var29, r3 ? (byte) 1 : (byte) 0);
                        mt0Var10.m0(R25);
                    }
                    yb3.r("Double Line Labels", z14, (ls0) R25, "Allow longer app names to wrap onto a second line.", false, null, false, false, false, mt0Var10, 3078, 2032);
                    boolean z15 = x11Var10.P;
                    boolean f36 = mt0Var10.f(ls0Var29);
                    Object R26 = mt0Var10.R();
                    if (f36 || R26 == w2Var7) {
                        R26 = new o11(ls0Var29, b9);
                        mt0Var10.m0(R26);
                    }
                    boolean z16 = x11Var10.P;
                    yb3.r("Label Shadow", z15, (ls0) R26, "Add a shadow to labels for readability over the wallpaper.", false, null, !z16, z16, false, mt0Var10, 3078, 1648);
                    yb3.n(x11Var10.P, null, bj.Z(-1519359501, new n11(x11Var10, ls0Var29, ghVar10, ls0Var30, (byte) 1), mt0Var10), mt0Var10, 384);
                } else {
                    mt0Var10.X();
                }
                return dc3.a;
            case 10:
                x11 x11Var11 = this.e;
                ls0 ls0Var31 = this.f;
                gh ghVar11 = this.g;
                ls0 ls0Var32 = this.h;
                mt0 mt0Var11 = (mt0) obj;
                int intValue11 = ((Integer) obj2).intValue();
                w2 w2Var8 = r20.a;
                if (mt0Var11.U(intValue11 & 1, (intValue11 & 3) != 2)) {
                    float x = kt1.x(x11Var11.N, 6.0f, x11Var11.O);
                    float f37 = x11Var11.O;
                    String str = ((int) f37) + "px";
                    boolean f38 = mt0Var11.f(ls0Var31);
                    Object R27 = mt0Var11.R();
                    if (f38 || R27 == w2Var8) {
                        R27 = new o11(ls0Var31, (byte) 9);
                        mt0Var11.m0(R27);
                    }
                    ls0 ls0Var33 = (ls0) R27;
                    boolean f39 = mt0Var11.f(ls0Var31) | mt0Var11.h(ghVar11);
                    Object R28 = mt0Var11.R();
                    if (f39 || R28 == w2Var8) {
                        R28 = new hg0(ghVar11, ls0Var31, (byte) 20);
                        mt0Var11.m0(R28);
                    }
                    yb3.p("Font Size", x, ls0Var33, 6.0f, f37, 0, null, (as0) R28, false, "6px", str, ls0Var32, false, null, false, false, true, null, null, mt0Var11, 805309446, 1573248, 450912);
                } else {
                    mt0Var11.X();
                }
                return dc3.a;
            case 11:
                x11 x11Var12 = this.e;
                ls0 ls0Var34 = this.f;
                gh ghVar12 = this.g;
                ls0 ls0Var35 = this.h;
                mt0 mt0Var12 = (mt0) obj;
                int intValue12 = ((Integer) obj2).intValue();
                w2 w2Var9 = r20.a;
                if (mt0Var12.U(intValue12 & 1, (intValue12 & 3) != 2)) {
                    int i = x11Var12.b;
                    int i2 = x11Var12.c;
                    String k = zp1.k(i, "Columns: ");
                    float f40 = x11Var12.b;
                    boolean f41 = mt0Var12.f(ls0Var34);
                    Object R29 = mt0Var12.R();
                    if (f41 || R29 == w2Var9) {
                        R29 = new o11(ls0Var34, b7);
                        mt0Var12.m0(R29);
                    }
                    ls0 ls0Var36 = (ls0) R29;
                    boolean f42 = mt0Var12.f(ls0Var34) | mt0Var12.h(ghVar12);
                    Object R30 = mt0Var12.R();
                    if (f42 || R30 == w2Var9) {
                        R30 = new hg0(ghVar12, ls0Var34, (byte) 29);
                        mt0Var12.m0(R30);
                    }
                    yb3.p(k, f40, ls0Var36, 3.0f, 10.0f, 6, null, (as0) R30, true, null, null, ls0Var35, false, null, true, false, false, null, null, mt0Var12, 100887552, 24960, 501312);
                    String k2 = zp1.k(i2, "Rows: ");
                    float f43 = i2;
                    boolean f44 = mt0Var12.f(ls0Var34);
                    Object R31 = mt0Var12.R();
                    if (f44 || R31 == w2Var9) {
                        R31 = new o11(ls0Var34, b2);
                        mt0Var12.m0(R31);
                    }
                    ls0 ls0Var37 = (ls0) R31;
                    boolean f45 = mt0Var12.f(ls0Var34) | mt0Var12.h(ghVar12);
                    Object R32 = mt0Var12.R();
                    if (f45 || R32 == w2Var9) {
                        R32 = new s11(ghVar12, ls0Var34, r3 ? (byte) 1 : (byte) 0);
                        mt0Var12.m0(R32);
                    }
                    yb3.p(k2, f43, ls0Var37, 3.0f, 10.0f, 6, null, (as0) R32, true, null, null, ls0Var35, false, null, true, false, false, null, null, mt0Var12, 100887552, 24960, 501312);
                } else {
                    mt0Var12.X();
                }
                return dc3.a;
            case 12:
                x11 x11Var13 = this.e;
                ls0 ls0Var38 = this.f;
                gh ghVar13 = this.g;
                ls0 ls0Var39 = this.h;
                mt0 mt0Var13 = (mt0) obj;
                int intValue13 = ((Integer) obj2).intValue();
                w2 w2Var10 = r20.a;
                if (mt0Var13.U(intValue13 & 1, (intValue13 & 3) != 2)) {
                    String k3 = zp1.k(x11Var13.z, "Dock Icons: ");
                    float f46 = x11Var13.z;
                    boolean f47 = mt0Var13.f(ls0Var38);
                    Object R33 = mt0Var13.R();
                    if (f47 || R33 == w2Var10) {
                        R33 = new w11(ls0Var38, b4);
                        mt0Var13.m0(R33);
                    }
                    ls0 ls0Var40 = (ls0) R33;
                    boolean f48 = mt0Var13.f(ls0Var38) | mt0Var13.h(ghVar13);
                    Object R34 = mt0Var13.R();
                    if (f48 || R34 == w2Var10) {
                        R34 = new s11(ghVar13, ls0Var38, b6);
                        mt0Var13.m0(R34);
                    }
                    yb3.p(k3, f46, ls0Var40, 2.0f, 10.0f, 7, null, (as0) R34, true, null, null, ls0Var39, false, null, true, false, false, null, null, mt0Var13, 100887552, 24960, 501312);
                } else {
                    mt0Var13.X();
                }
                return dc3.a;
            case 13:
                x11 x11Var14 = this.e;
                ls0 ls0Var41 = this.f;
                gh ghVar14 = this.g;
                ls0 ls0Var42 = this.h;
                mt0 mt0Var14 = (mt0) obj;
                int intValue14 = ((Integer) obj2).intValue();
                w2 w2Var11 = r20.a;
                if (mt0Var14.U(intValue14 & 1, (intValue14 & 3) != 2)) {
                    String k4 = zp1.k(x11Var14.A, "Dock Rows: ");
                    float f49 = x11Var14.A;
                    boolean f50 = mt0Var14.f(ls0Var41);
                    Object R35 = mt0Var14.R();
                    if (f50 || R35 == w2Var11) {
                        R35 = new w11(ls0Var41, b6);
                        mt0Var14.m0(R35);
                    }
                    ls0 ls0Var43 = (ls0) R35;
                    boolean f51 = mt0Var14.f(ls0Var41) | mt0Var14.h(ghVar14);
                    Object R36 = mt0Var14.R();
                    if (f51 || R36 == w2Var11) {
                        R36 = new s11(ghVar14, ls0Var41, b5);
                        mt0Var14.m0(R36);
                    }
                    yb3.p(k4, f49, ls0Var43, 1.0f, 4.0f, 2, "Number of actual dock icon rows. Slots are filled by dragging apps onto the dock.", (as0) R36, true, null, null, ls0Var42, false, null, true, false, false, null, null, mt0Var14, 102460416, 24960, 501248);
                } else {
                    mt0Var14.X();
                }
                return dc3.a;
            case 14:
                x11 x11Var15 = this.e;
                ls0 ls0Var44 = this.f;
                gh ghVar15 = this.g;
                ls0 ls0Var45 = this.h;
                mt0 mt0Var15 = (mt0) obj;
                int intValue15 = ((Integer) obj2).intValue();
                w2 w2Var12 = r20.a;
                if (mt0Var15.U(intValue15 & 1, (intValue15 & 3) != 2)) {
                    float f52 = x11Var15.G;
                    boolean f53 = mt0Var15.f(ls0Var44);
                    Object R37 = mt0Var15.R();
                    if (f53 || R37 == w2Var12) {
                        R37 = new o11(ls0Var44, b8);
                        mt0Var15.m0(R37);
                    }
                    ls0 ls0Var46 = (ls0) R37;
                    boolean f54 = mt0Var15.f(ls0Var44) | mt0Var15.h(ghVar15);
                    Object R38 = mt0Var15.R();
                    if (f54 || R38 == w2Var12) {
                        R38 = new hg0(ghVar15, ls0Var44, (byte) 19);
                        mt0Var15.m0(R38);
                    }
                    yb3.p("Dock Icon Size", f52, ls0Var46, 80.0f, 320.0f, 0, null, (as0) R38, false, "Small", "Large", ls0Var45, false, null, false, true, false, null, null, mt0Var15, 805334022, 196998, 483680);
                } else {
                    mt0Var15.X();
                }
                return dc3.a;
            case 15:
                return e(obj, obj2);
            default:
                x11 x11Var16 = this.e;
                ls0 ls0Var47 = this.f;
                gh ghVar16 = this.g;
                ls0 ls0Var48 = this.h;
                mt0 mt0Var16 = (mt0) obj;
                int intValue16 = ((Integer) obj2).intValue();
                if (mt0Var16.U(intValue16 & 1, (intValue16 & 3) != 2)) {
                    yb3.c("Dock Background", true, false, null, bj.Z(-1513214426, new n11(x11Var16, ls0Var47, ghVar16, ls0Var48, (byte) 7), mt0Var16), mt0Var16, 196662, 28);
                } else {
                    mt0Var16.X();
                }
                return dc3.a;
        }
    }
}
