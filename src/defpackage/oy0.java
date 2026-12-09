package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class oy0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ lu2 e;
    public final /* synthetic */ ls0 f;
    public final /* synthetic */ gh g;
    public final /* synthetic */ ls0 h;

    public /* synthetic */ oy0(lu2 lu2Var, ls0 ls0Var, gh ghVar, ls0 ls0Var2, byte b) {
        this.d = b;
        this.e = lu2Var;
        this.f = ls0Var;
        this.g = ghVar;
        this.h = ls0Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        byte b2 = 18;
        byte b3 = 17;
        byte b4 = 16;
        byte b5 = 19;
        gh ghVar = this.g;
        ls0 ls0Var = this.f;
        lu2 lu2Var = this.e;
        Object obj3 = r20.a;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    lu2 lu2Var2 = this.e;
                    float f = lu2Var2.l;
                    ls0 ls0Var2 = this.f;
                    boolean f2 = mt0Var.f(ls0Var2);
                    Object R = mt0Var.R();
                    if (f2 || R == obj3) {
                        R = new wu(ls0Var2, (byte) 7);
                        mt0Var.m0(R);
                    }
                    ls0 ls0Var3 = (ls0) R;
                    boolean f3 = mt0Var.f(ls0Var2);
                    gh ghVar2 = this.g;
                    boolean h = f3 | mt0Var.h(ghVar2);
                    Object R2 = mt0Var.R();
                    if (h || R2 == obj3) {
                        R2 = new hg0(ls0Var2, ghVar2, (byte) 2);
                        mt0Var.m0(R2);
                    }
                    ls0 ls0Var4 = this.h;
                    yb3.p("Panel Color Opacity", f, ls0Var3, 0.0f, 0.0f, 0, "Transparency of the glass panel color.", (as0) R2, false, "Transparent", "Opaque", ls0Var4, false, null, false, false, false, null, null, mt0Var, 806879238, 390, 516408);
                    float f4 = lu2Var2.m;
                    boolean f5 = mt0Var.f(ls0Var2);
                    Object R3 = mt0Var.R();
                    if (f5 || R3 == obj3) {
                        R3 = new wu(ls0Var2, (byte) 10);
                        mt0Var.m0(R3);
                    }
                    ls0 ls0Var5 = (ls0) R3;
                    boolean f6 = mt0Var.f(ls0Var2) | mt0Var.h(ghVar2);
                    Object R4 = mt0Var.R();
                    if (f6 || R4 == obj3) {
                        R4 = new hg0(ls0Var2, ghVar2, (byte) 4);
                        mt0Var.m0(R4);
                    }
                    yb3.p("Icon Color Opacity", f4, ls0Var5, 0.0f, 0.0f, 0, "Transparency of the app icon color.", (as0) R4, false, "Transparent", "Opaque", ls0Var4, false, null, false, false, false, null, null, mt0Var, 806879238, 390, 516408);
                    float f7 = lu2Var2.v;
                    boolean f8 = mt0Var.f(ls0Var2);
                    Object R5 = mt0Var.R();
                    if (f8 || R5 == obj3) {
                        R5 = new wu(ls0Var2, (byte) 11);
                        mt0Var.m0(R5);
                    }
                    ls0 ls0Var6 = (ls0) R5;
                    boolean f9 = mt0Var.f(ls0Var2) | mt0Var.h(ghVar2);
                    Object R6 = mt0Var.R();
                    if (f9 || R6 == obj3) {
                        R6 = new hg0(ls0Var2, ghVar2, (byte) 5);
                        mt0Var.m0(R6);
                    }
                    yb3.p("Refraction Width", f7, ls0Var6, 0.02f, 0.2f, 0, "Thickness of the refracted edge.", (as0) R6, false, "Thin", "Wide", ls0Var4, false, null, false, false, false, null, null, mt0Var, 806906886, 390, 516384);
                    float f10 = lu2Var2.w;
                    boolean f11 = mt0Var.f(ls0Var2);
                    Object R7 = mt0Var.R();
                    if (f11 || R7 == obj3) {
                        R7 = new wu(ls0Var2, (byte) 12);
                        mt0Var.m0(R7);
                    }
                    ls0 ls0Var7 = (ls0) R7;
                    boolean f12 = mt0Var.f(ls0Var2) | mt0Var.h(ghVar2);
                    Object R8 = mt0Var.R();
                    if (f12 || R8 == obj3) {
                        R8 = new hg0(ls0Var2, ghVar2, (byte) 6);
                        mt0Var.m0(R8);
                    }
                    yb3.p("Chromatic Aberration", f10, ls0Var7, 0.0f, 0.05f, 0, "RGB color split at edges.", (as0) R8, false, "None", "Strong", ls0Var4, false, null, false, false, false, null, null, mt0Var, 806906886, 390, 516384);
                    float f13 = lu2Var2.n;
                    boolean f14 = mt0Var.f(ls0Var2);
                    Object R9 = mt0Var.R();
                    if (f14 || R9 == obj3) {
                        R9 = new wu(ls0Var2, (byte) 13);
                        mt0Var.m0(R9);
                    }
                    ls0 ls0Var8 = (ls0) R9;
                    boolean f15 = mt0Var.f(ls0Var2) | mt0Var.h(ghVar2);
                    Object R10 = mt0Var.R();
                    if (f15 || R10 == obj3) {
                        R10 = new hg0(ls0Var2, ghVar2, (byte) 7);
                        mt0Var.m0(R10);
                    }
                    yb3.p("Contrast Boost", f13, ls0Var8, 1.0f, 2.0f, 0, "Contrast of the glass background.", (as0) R10, false, "Flat", "Vivid", ls0Var4, false, null, false, false, false, null, null, mt0Var, 806906886, 390, 516384);
                    float f16 = lu2Var2.x;
                    boolean f17 = mt0Var.f(ls0Var2);
                    Object R11 = mt0Var.R();
                    if (f17 || R11 == obj3) {
                        R11 = new wu(ls0Var2, (byte) 8);
                        mt0Var.m0(R11);
                    }
                    ls0 ls0Var9 = (ls0) R11;
                    boolean f18 = mt0Var.f(ls0Var2) | mt0Var.h(ghVar2);
                    Object R12 = mt0Var.R();
                    if (f18 || R12 == obj3) {
                        R12 = new hg0(ls0Var2, ghVar2, (byte) 1);
                        mt0Var.m0(R12);
                    }
                    yb3.p("Shadow Strength", f16, ls0Var9, 0.0f, 2.0f, 0, "Strength of shadows under glass shapes, clock, and date.", (as0) R12, false, "None", "Strong", ls0Var4, false, null, false, false, true, null, null, mt0Var, 806906886, 1573254, 450848);
                    boolean z = lu2Var2.j;
                    boolean f19 = mt0Var.f(ls0Var2);
                    Object R13 = mt0Var.R();
                    if (f19 || R13 == obj3) {
                        R13 = new wu(ls0Var2, (byte) 9);
                        mt0Var.m0(R13);
                    }
                    boolean z2 = lu2Var2.j;
                    yb3.r("Black Border", z, (ls0) R13, "Adds a dark outline on unlit glass edges.", false, null, !z2, z2, false, mt0Var, 3078, 1648);
                    yb3.n(lu2Var2.j, null, bj.Z(1921967856, new oy0(lu2Var2, ls0Var2, ghVar2, ls0Var4, (byte) 2), mt0Var), mt0Var, 384);
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    float f20 = lu2Var.o;
                    boolean f21 = mt0Var2.f(ls0Var);
                    Object R14 = mt0Var2.R();
                    if (f21 || R14 == obj3) {
                        R14 = new wu(ls0Var, (byte) 14);
                        mt0Var2.m0(R14);
                    }
                    ls0 ls0Var10 = (ls0) R14;
                    boolean f22 = mt0Var2.f(ls0Var) | mt0Var2.h(ghVar);
                    Object R15 = mt0Var2.R();
                    if (f22 || R15 == obj3) {
                        R15 = new hg0(ls0Var, ghVar, (byte) 8);
                        mt0Var2.m0(R15);
                    }
                    ls0 ls0Var11 = this.h;
                    yb3.p("Rim Light Strength", f20, ls0Var10, 0.0f, 5.0f, 0, "Intensity of the edge highlight effect.", (as0) R15, false, "Subtle", "Intense", ls0Var11, false, null, false, false, false, null, null, mt0Var2, 806906886, 390, 516384);
                    float f23 = lu2Var.p;
                    boolean f24 = mt0Var2.f(ls0Var);
                    Object R16 = mt0Var2.R();
                    if (f24 || R16 == obj3) {
                        R16 = new wu(ls0Var, (byte) 16);
                        mt0Var2.m0(R16);
                    }
                    ls0 ls0Var12 = (ls0) R16;
                    boolean f25 = mt0Var2.f(ls0Var) | mt0Var2.h(ghVar);
                    Object R17 = mt0Var2.R();
                    if (f25 || R17 == obj3) {
                        R17 = new hg0(ls0Var, ghVar, (byte) 9);
                        mt0Var2.m0(R17);
                    }
                    yb3.p("Rim Light Rotation", f23, ls0Var12, 0.0f, 360.0f, 0, "Angle of the light source.", (as0) R17, false, "0°", "360°", ls0Var11, false, null, false, false, false, null, null, mt0Var2, 806906886, 390, 516384);
                    float f26 = lu2Var.q;
                    boolean f27 = mt0Var2.f(ls0Var);
                    Object R18 = mt0Var2.R();
                    if (f27 || R18 == obj3) {
                        R18 = new wu(ls0Var, (byte) 17);
                        mt0Var2.m0(R18);
                    }
                    ls0 ls0Var13 = (ls0) R18;
                    boolean f28 = mt0Var2.f(ls0Var) | mt0Var2.h(ghVar);
                    Object R19 = mt0Var2.R();
                    if (f28 || R19 == obj3) {
                        R19 = new hg0(ls0Var, ghVar, (byte) 10);
                        mt0Var2.m0(R19);
                    }
                    yb3.p("Soft Rim Strength", f26, ls0Var13, 0.0f, 3.0f, 0, "Brightness of the soft glow behind the rim light.", (as0) R19, false, "Off", "Bright", ls0Var11, false, null, false, false, false, null, null, mt0Var2, 806906886, 390, 516384);
                    float f29 = lu2Var.r;
                    boolean f30 = mt0Var2.f(ls0Var);
                    Object R20 = mt0Var2.R();
                    if (f30 || R20 == obj3) {
                        R20 = new wu(ls0Var, (byte) 18);
                        mt0Var2.m0(R20);
                    }
                    ls0 ls0Var14 = (ls0) R20;
                    boolean f31 = mt0Var2.f(ls0Var) | mt0Var2.h(ghVar);
                    Object R21 = mt0Var2.R();
                    if (f31 || R21 == obj3) {
                        R21 = new hg0(ls0Var, ghVar, (byte) 11);
                        mt0Var2.m0(R21);
                    }
                    yb3.p("Soft Rim Width", f29, ls0Var14, 0.25f, 3.0f, 0, "How far the soft glow spreads inward.", (as0) R21, false, "Thin", "Wide", ls0Var11, false, null, false, false, false, null, null, mt0Var2, 806906886, 390, 516384);
                    float f32 = lu2Var.s;
                    boolean f33 = mt0Var2.f(ls0Var);
                    Object R22 = mt0Var2.R();
                    if (f33 || R22 == obj3) {
                        R22 = new wu(ls0Var, (byte) 19);
                        mt0Var2.m0(R22);
                    }
                    ls0 ls0Var15 = (ls0) R22;
                    boolean f34 = mt0Var2.f(ls0Var) | mt0Var2.h(ghVar);
                    Object R23 = mt0Var2.R();
                    if (f34 || R23 == obj3) {
                        R23 = new hg0(ls0Var, ghVar, (byte) 12);
                        mt0Var2.m0(R23);
                    }
                    yb3.p("Soft Rim Tint", f32, ls0Var15, 0.0f, 1.0f, 0, "Colors the soft glow with the wallpaper behind the glass.", (as0) R23, false, "White", "Wallpaper", ls0Var11, false, null, false, false, false, null, null, mt0Var2, 806906886, 390, 516384);
                    break;
                }
            case 2:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    float f35 = lu2Var.k;
                    boolean f36 = mt0Var3.f(ls0Var);
                    Object R24 = mt0Var3.R();
                    if (f36 || R24 == obj3) {
                        R24 = new wu(ls0Var, (byte) 27);
                        mt0Var3.m0(R24);
                    }
                    ls0 ls0Var16 = (ls0) R24;
                    boolean f37 = mt0Var3.f(ls0Var) | mt0Var3.h(ghVar);
                    Object R25 = mt0Var3.R();
                    if (f37 || R25 == obj3) {
                        R25 = new hg0(ls0Var, ghVar, (byte) 16);
                        mt0Var3.m0(R25);
                    }
                    yb3.p("Black Border Strength", f35, ls0Var16, 0.0f, 1.0f, 0, "Opacity of the black border on unlit edges.", (as0) R25, false, "Faint", "Black", this.h, false, null, false, true, false, null, null, mt0Var3, 806906886, 196998, 483616);
                    break;
                }
            case 3:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    ai.e(this.e, this.f, this.g, this.h, mt0Var4, 0);
                    break;
                }
            case 4:
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (!mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    mt0Var5.X();
                    break;
                } else {
                    float f38 = lu2Var.t;
                    boolean f39 = mt0Var5.f(ls0Var);
                    Object R26 = mt0Var5.R();
                    if (f39 || R26 == obj3) {
                        R26 = new wu(ls0Var, (byte) 20);
                        mt0Var5.m0(R26);
                    }
                    ls0 ls0Var17 = (ls0) R26;
                    boolean f40 = mt0Var5.f(ls0Var) | mt0Var5.h(ghVar);
                    Object R27 = mt0Var5.R();
                    if (f40 || R27 == obj3) {
                        R27 = new hg0(ls0Var, ghVar, (byte) 13);
                        mt0Var5.m0(R27);
                    }
                    ls0 ls0Var18 = this.h;
                    yb3.p("Glass Blur", f38, ls0Var17, 0.0f, 120.0f, 0, "Background blur strength.", (as0) R27, false, "Sharp", "Blurry", ls0Var18, false, null, false, false, false, null, null, mt0Var5, 806906886, 390, 516384);
                    float f41 = lu2Var.u;
                    boolean f42 = mt0Var5.f(ls0Var);
                    Object R28 = mt0Var5.R();
                    if (f42 || R28 == obj3) {
                        R28 = new wu(ls0Var, (byte) 21);
                        mt0Var5.m0(R28);
                    }
                    ls0 ls0Var19 = (ls0) R28;
                    boolean f43 = mt0Var5.f(ls0Var) | mt0Var5.h(ghVar);
                    Object R29 = mt0Var5.R();
                    if (f43 || R29 == obj3) {
                        R29 = new hg0(ls0Var, ghVar, (byte) 15);
                        mt0Var5.m0(R29);
                    }
                    yb3.p("Refraction Strength", f41, ls0Var19, 0.0f, 0.4f, 0, "Strength of light bending at edges.", (as0) R29, false, "None", "Strong", ls0Var18, false, null, false, false, false, null, null, mt0Var5, 806906886, 390, 516384);
                    break;
                }
            case 5:
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if (!mt0Var6.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    mt0Var6.X();
                    break;
                } else {
                    boolean z3 = lu2Var.Q;
                    boolean f44 = mt0Var6.f(ls0Var);
                    Object R30 = mt0Var6.R();
                    if (f44 || R30 == obj3) {
                        R30 = new kn1(ls0Var, (byte) 23);
                        mt0Var6.m0(R30);
                    }
                    yb3.r("Tap Wobble", z3, (ls0) R30, "Tapping an icon triggers a subtle liquid animation.", false, null, false, false, false, mt0Var6, 3078, 2032);
                    boolean z4 = lu2Var.R;
                    boolean f45 = mt0Var6.f(ls0Var);
                    Object R31 = mt0Var6.R();
                    if (f45 || R31 == obj3) {
                        R31 = new kn1(ls0Var, (byte) 24);
                        mt0Var6.m0(R31);
                    }
                    yb3.r("Stretchy Shapes", z4, (ls0) R31, "Pressed and dragged glass stretches toward your finger and springs back.", false, null, false, false, false, mt0Var6, 3078, 2032);
                    float f46 = lu2Var.m0;
                    boolean f47 = mt0Var6.f(ls0Var);
                    Object R32 = mt0Var6.R();
                    if (f47 || R32 == obj3) {
                        R32 = new kn1(ls0Var, (byte) 25);
                        mt0Var6.m0(R32);
                    }
                    ls0 ls0Var20 = (ls0) R32;
                    boolean f48 = mt0Var6.f(ls0Var) | mt0Var6.h(ghVar);
                    Object R33 = mt0Var6.R();
                    if (f48 || R33 == obj3) {
                        R33 = new s11(ls0Var, ghVar, b5);
                        mt0Var6.m0(R33);
                    }
                    yb3.p("Squash & Stretch", f46, ls0Var20, 0.0f, 0.3f, 0, "How much glass stretches when pressed, dragged or pulled past an edge. Middle = normal.", (as0) R33, false, "Rigid", "Jelly", this.h, false, null, false, false, false, null, null, mt0Var6, 806906886, 390, 516384);
                    break;
                }
            case 6:
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (!mt0Var7.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    mt0Var7.X();
                    break;
                } else {
                    float f49 = lu2Var.i0;
                    boolean f50 = mt0Var7.f(ls0Var);
                    Object R34 = mt0Var7.R();
                    if (f50 || R34 == obj3) {
                        R34 = new kn1(ls0Var, (byte) 22);
                        mt0Var7.m0(R34);
                    }
                    ls0 ls0Var21 = (ls0) R34;
                    boolean f51 = mt0Var7.f(ls0Var) | mt0Var7.h(ghVar);
                    Object R35 = mt0Var7.R();
                    if (f51 || R35 == obj3) {
                        R35 = new s11(ls0Var, ghVar, b2);
                        mt0Var7.m0(R35);
                    }
                    yb3.p("Animation Duration", f49, ls0Var21, 0.0f, 2.0f, 0, "Speed of the return-to-home and wobble animations.", (as0) R35, false, "Instant", "Slow", this.h, false, null, false, false, false, null, null, mt0Var7, 806906886, 390, 516384);
                    break;
                }
            default:
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (!mt0Var8.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    mt0Var8.X();
                    break;
                } else {
                    boolean z5 = lu2Var.S;
                    boolean f52 = mt0Var8.f(ls0Var);
                    Object R36 = mt0Var8.R();
                    if (f52 || R36 == obj3) {
                        R36 = new kn1(ls0Var, (byte) 19);
                        mt0Var8.m0(R36);
                    }
                    yb3.r("Stretch Corners (Oval)", z5, (ls0) R36, "Off (default): original corner behavior (pill-like stretch). On: stretch the full contour, so circles become ovals.", false, null, false, false, false, mt0Var8, 3078, 2032);
                    float f53 = lu2Var.l0;
                    boolean f54 = mt0Var8.f(ls0Var);
                    Object R37 = mt0Var8.R();
                    if (f54 || R37 == obj3) {
                        R37 = new kn1(ls0Var, (byte) 20);
                        mt0Var8.m0(R37);
                    }
                    ls0 ls0Var22 = (ls0) R37;
                    boolean f55 = mt0Var8.f(ls0Var) | mt0Var8.h(ghVar);
                    Object R38 = mt0Var8.R();
                    if (f55 || R38 == obj3) {
                        R38 = new s11(ls0Var, ghVar, b4);
                        mt0Var8.m0(R38);
                    }
                    ls0 ls0Var23 = this.h;
                    yb3.p("Return Home Bounce", f53, ls0Var22, 0.0f, 6.0f, 0, "Bounciness when closing apps to home.", (as0) R38, false, "Stiff", "Bouncy", ls0Var23, false, null, false, false, false, null, null, mt0Var8, 806906886, 390, 516384);
                    float f56 = lu2Var.k0;
                    float f57 = f56 < 0.1f ? 0.1f : f56;
                    boolean f58 = mt0Var8.f(ls0Var);
                    Object R39 = mt0Var8.R();
                    if (f58 || R39 == obj3) {
                        R39 = new kn1(ls0Var, (byte) 21);
                        mt0Var8.m0(R39);
                    }
                    ls0 ls0Var24 = (ls0) R39;
                    boolean f59 = mt0Var8.f(ls0Var) | mt0Var8.h(ghVar);
                    Object R40 = mt0Var8.R();
                    if (f59 || R40 == obj3) {
                        R40 = new s11(ls0Var, ghVar, b3);
                        mt0Var8.m0(R40);
                    }
                    yb3.p("Shape Staggering", f57, ls0Var24, 0.1f, 3.0f, 0, "How much shapes near the edges lag behind the centre when returning home.", (as0) R40, false, "Uniform", "Rippled", ls0Var23, false, null, false, false, false, null, null, mt0Var8, 806906886, 390, 516384);
                    break;
                }
        }
        return dc3Var;
    }
}
