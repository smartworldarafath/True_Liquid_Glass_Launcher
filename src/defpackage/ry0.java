package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class ry0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ lu2 e;
    public final /* synthetic */ ls0 f;

    public /* synthetic */ ry0(lu2 lu2Var, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = lu2Var;
        this.f = ls0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        w2 w2Var = r20.a;
        ls0 ls0Var = this.f;
        lu2 lu2Var = this.e;
        byte b2 = 3;
        char c = 1;
        char c2 = 1;
        byte b3 = 2;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    boolean z = lu2Var.i;
                    boolean f = mt0Var.f(ls0Var);
                    Object R = mt0Var.R();
                    if (f || R == w2Var) {
                        R = new wu(ls0Var, (byte) 29);
                        mt0Var.m0(R);
                    }
                    yb3.r("Separate Panel and Icon Colors", z, (ls0) R, "Set independent tint colors for icons and panels.", false, null, false, false, false, mt0Var, 3078, 2032);
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    int i = lu2Var.f;
                    List list = lu2Var.z0;
                    List list2 = lu2Var.y0;
                    List list3 = lu2Var.x0;
                    boolean f2 = mt0Var2.f(ls0Var);
                    Object R2 = mt0Var2.R();
                    if (f2 || R2 == w2Var) {
                        R2 = new py0(ls0Var, b3);
                        mt0Var2.m0(R2);
                    }
                    ps0 ps0Var = (ps0) R2;
                    boolean f3 = mt0Var2.f(ls0Var);
                    Object R3 = mt0Var2.R();
                    if (f3 || R3 == w2Var) {
                        R3 = new wu(ls0Var, (byte) 26);
                        mt0Var2.m0(R3);
                    }
                    ls0 ls0Var2 = (ls0) R3;
                    boolean f4 = mt0Var2.f(ls0Var);
                    Object R4 = mt0Var2.R();
                    if (f4 || R4 == w2Var) {
                        R4 = new jf(ls0Var, (byte) 11);
                        mt0Var2.m0(R4);
                    }
                    as0 as0Var = (as0) R4;
                    boolean f5 = mt0Var2.f(ls0Var);
                    Object R5 = mt0Var2.R();
                    if (f5 || R5 == w2Var) {
                        R5 = new jf(ls0Var, (byte) 12);
                        mt0Var2.m0(R5);
                    }
                    yb3.d("Panel Color", i, list, list2, list3, ps0Var, ls0Var2, as0Var, (as0) R5, false, false, null, false, false, mt0Var2, 6, 0, 31744);
                    break;
                }
            case 2:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    int i2 = lu2Var.g;
                    List list4 = lu2Var.z0;
                    List list5 = lu2Var.y0;
                    List list6 = lu2Var.x0;
                    boolean f6 = mt0Var3.f(ls0Var);
                    Object R6 = mt0Var3.R();
                    if (f6 || R6 == w2Var) {
                        R6 = new py0(ls0Var, b2);
                        mt0Var3.m0(R6);
                    }
                    ps0 ps0Var2 = (ps0) R6;
                    boolean f7 = mt0Var3.f(ls0Var);
                    Object R7 = mt0Var3.R();
                    if (f7 || R7 == w2Var) {
                        R7 = new wu(ls0Var, (byte) 28);
                        mt0Var3.m0(R7);
                    }
                    ls0 ls0Var3 = (ls0) R7;
                    boolean f8 = mt0Var3.f(ls0Var);
                    Object R8 = mt0Var3.R();
                    if (f8 || R8 == w2Var) {
                        R8 = new jf(ls0Var, (byte) 13);
                        mt0Var3.m0(R8);
                    }
                    as0 as0Var2 = (as0) R8;
                    boolean f9 = mt0Var3.f(ls0Var);
                    Object R9 = mt0Var3.R();
                    if (f9 || R9 == w2Var) {
                        R9 = new jf(ls0Var, (byte) 14);
                        mt0Var3.m0(R9);
                    }
                    yb3.d("Icon Color", i2, list4, list5, list6, ps0Var2, ls0Var3, as0Var2, (as0) R9, false, false, null, false, false, mt0Var3, 6, 0, 31744);
                    break;
                }
            case 3:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    int i3 = lu2Var.f;
                    List list7 = lu2Var.z0;
                    List list8 = lu2Var.y0;
                    List list9 = lu2Var.x0;
                    boolean f10 = mt0Var4.f(ls0Var);
                    Object R10 = mt0Var4.R();
                    if (f10 || R10 == w2Var) {
                        R10 = new py0(ls0Var, c == true ? 1 : 0);
                        mt0Var4.m0(R10);
                    }
                    ps0 ps0Var3 = (ps0) R10;
                    boolean f11 = mt0Var4.f(ls0Var);
                    Object R11 = mt0Var4.R();
                    if (f11 || R11 == w2Var) {
                        R11 = new wu(ls0Var, (byte) 25);
                        mt0Var4.m0(R11);
                    }
                    ls0 ls0Var4 = (ls0) R11;
                    boolean f12 = mt0Var4.f(ls0Var);
                    Object R12 = mt0Var4.R();
                    if (f12 || R12 == w2Var) {
                        R12 = new jf(ls0Var, (byte) 9);
                        mt0Var4.m0(R12);
                    }
                    as0 as0Var3 = (as0) R12;
                    boolean f13 = mt0Var4.f(ls0Var);
                    Object R13 = mt0Var4.R();
                    if (f13 || R13 == w2Var) {
                        R13 = new jf(ls0Var, (byte) 10);
                        mt0Var4.m0(R13);
                    }
                    yb3.d("Glass Color", i3, list7, list8, list9, ps0Var3, ls0Var4, as0Var3, (as0) R13, false, false, null, false, false, mt0Var4, 6, 0, 31744);
                    break;
                }
            case 4:
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (!mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    mt0Var5.X();
                    break;
                } else {
                    List H = zi.H("Liquid", "Frosted", "Material 3");
                    bs2 bs2Var = lu2Var.e;
                    int i4 = lu2Var.h;
                    boolean z2 = lu2Var.i;
                    int ordinal = bs2Var.ordinal();
                    int i5 = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? -1 : 2 : 1 : 0;
                    boolean f14 = mt0Var5.f(ls0Var);
                    Object R14 = mt0Var5.R();
                    if (f14 || R14 == w2Var) {
                        R14 = new wu(ls0Var, (byte) 22);
                        mt0Var5.m0(R14);
                    }
                    yb3.g(H, i5, (ls0) R14, null, false, false, "Glass Style", mt0Var5, 1572870, 56);
                    List H2 = zi.H("Auto", "Light", "Dark", "Tint");
                    int i6 = i4 != 1 ? i4 != 2 ? (i4 == 3 || i4 == 4) ? 3 : 0 : 2 : 1;
                    boolean f15 = mt0Var5.f(ls0Var);
                    Object R15 = mt0Var5.R();
                    if (f15 || R15 == w2Var) {
                        R15 = new wu(ls0Var, (byte) 23);
                        mt0Var5.m0(R15);
                    }
                    yb3.g(H2, i6, (ls0) R15, null, false, false, "Glass Tint", mt0Var5, 1572870, 56);
                    boolean z3 = i4 == 3 || i4 == 4;
                    yb3.n(z3, null, bj.Z(1978833202, new ry0(lu2Var, ls0Var, r11 ? (byte) 1 : (byte) 0), mt0Var5), mt0Var5, 384);
                    yb3.n(z3 && z2, null, bj.Z(1950984539, new ry0(lu2Var, ls0Var, c2 == true ? 1 : 0), mt0Var5), mt0Var5, 384);
                    yb3.n(z3 && z2, null, bj.Z(1875145978, new ry0(lu2Var, ls0Var, b3), mt0Var5), mt0Var5, 384);
                    yb3.n(z3 && !z2, null, bj.Z(1799307417, new ry0(lu2Var, ls0Var, b2), mt0Var5), mt0Var5, 384);
                    break;
                }
            case 5:
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if (!mt0Var6.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    mt0Var6.X();
                    break;
                } else {
                    boolean z4 = lu2Var.d0;
                    boolean f16 = mt0Var6.f(ls0Var);
                    Object R16 = mt0Var6.R();
                    if (f16 || R16 == w2Var) {
                        R16 = new z22(ls0Var, (byte) 4);
                        mt0Var6.m0(R16);
                    }
                    yb3.r("Only on Rim Lights", z4, (ls0) R16, "Restrict parallax motion to rim lights only.", false, null, false, false, false, mt0Var6, 3078, 2032);
                    break;
                }
            case 6:
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (!mt0Var7.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    mt0Var7.X();
                    break;
                } else {
                    boolean z5 = lu2Var.e0;
                    boolean f17 = mt0Var7.f(ls0Var);
                    Object R17 = mt0Var7.R();
                    if (f17 || R17 == w2Var) {
                        R17 = new z22(ls0Var, (byte) 6);
                        mt0Var7.m0(R17);
                    }
                    yb3.r("Depth Parallax (AI)", z5, (ls0) R17, "Uses on-device AI to simulate true 3D parallax.", false, null, false, false, false, mt0Var7, 3078, 2032);
                    break;
                }
            case 7:
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (!mt0Var8.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    mt0Var8.X();
                    break;
                } else {
                    boolean z6 = lu2Var.f0;
                    boolean f18 = mt0Var8.f(ls0Var);
                    Object R18 = mt0Var8.R();
                    if (f18 || R18 == w2Var) {
                        R18 = new z22(ls0Var, (byte) 5);
                        mt0Var8.m0(R18);
                    }
                    yb3.r("Detailed Depth Map", z6, (ls0) R18, "Runs the AI on two overlapping tiles plus a base depth map. Slower to compute.", false, null, false, false, false, mt0Var8, 3078, 2032);
                    break;
                }
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                mt0 mt0Var9 = (mt0) obj;
                int intValue9 = ((Integer) obj2).intValue();
                if (!mt0Var9.U(intValue9 & 1, (intValue9 & 3) != 2)) {
                    mt0Var9.X();
                    break;
                } else {
                    boolean z7 = lu2Var.g0;
                    boolean f19 = mt0Var9.f(ls0Var);
                    Object R19 = mt0Var9.R();
                    if (f19 || R19 == w2Var) {
                        R19 = new z22(ls0Var, (byte) 2);
                        mt0Var9.m0(R19);
                    }
                    yb3.r("Preview Depth Map", z7, (ls0) R19, "Shows the raw depth map in the in-app preview instead of the wallpaper.", false, null, false, false, false, mt0Var9, 3078, 2032);
                    break;
                }
            default:
                mt0 mt0Var10 = (mt0) obj;
                int intValue10 = ((Integer) obj2).intValue();
                if (!mt0Var10.U(intValue10 & 1, (intValue10 & 3) != 2)) {
                    mt0Var10.X();
                    break;
                } else {
                    boolean z8 = lu2Var.T;
                    boolean f20 = mt0Var10.f(ls0Var);
                    Object R20 = mt0Var10.R();
                    if (f20 || R20 == w2Var) {
                        R20 = new kn1(ls0Var, (byte) 26);
                        mt0Var10.m0(R20);
                    }
                    yb3.r("Realtime Glass Capture", z8, (ls0) R20, "Capture reflections continuously in edit menus. Uses additional GPU bandwidth.", false, null, false, false, false, mt0Var10, 3078, 2032);
                    boolean z9 = !lu2Var.W;
                    boolean f21 = mt0Var10.f(ls0Var);
                    Object R21 = mt0Var10.R();
                    if (f21 || R21 == w2Var) {
                        R21 = new kn1(ls0Var, (byte) 27);
                        mt0Var10.m0(R21);
                    }
                    yb3.r("Disable Shadow", z9, (ls0) R21, "Skip the per-shape and clock shadow passes.", false, null, false, true, false, mt0Var10, 100666374, 1776);
                    boolean z10 = lu2Var.X;
                    boolean f22 = mt0Var10.f(ls0Var);
                    Object R22 = mt0Var10.R();
                    if (f22 || R22 == w2Var) {
                        R22 = new kn1(ls0Var, (byte) 28);
                        mt0Var10.m0(R22);
                    }
                    yb3.r("Disable Chromatic Aberration", z10, (ls0) R22, "Skip the colour-fringe pass on glass edges.", false, null, false, true, false, mt0Var10, 100666374, 1776);
                    boolean z11 = lu2Var.Y;
                    boolean f23 = mt0Var10.f(ls0Var);
                    Object R23 = mt0Var10.R();
                    if (f23 || R23 == w2Var) {
                        R23 = new kn1(ls0Var, (byte) 29);
                        mt0Var10.m0(R23);
                    }
                    yb3.r("Disable Rim Light", z11, (ls0) R23, "Skip glass edge highlights.", false, null, false, true, false, mt0Var10, 100666374, 1776);
                    yb3.i(null, false, false, true, false, "Background Blur Refresh", c91.e, mt0Var10, 1772544, 23);
                    List H3 = zi.H("Every frame", "½ rate", "⅓ rate");
                    int y = kt1.y(lu2Var.Z - 1, 0, 2);
                    boolean f24 = mt0Var10.f(ls0Var);
                    Object R24 = mt0Var10.R();
                    if (f24 || R24 == w2Var) {
                        R24 = new z22(ls0Var, (byte) 0);
                        mt0Var10.m0(R24);
                    }
                    yb3.g(H3, y, (ls0) R24, null, true, false, null, mt0Var10, 24582, 104);
                    break;
                }
        }
        return dc3Var;
    }
}
