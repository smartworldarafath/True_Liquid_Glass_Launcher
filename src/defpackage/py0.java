package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class py0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ py0(ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ls0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        byte b2 = 8;
        byte b3 = 7;
        w2 w2Var = r20.a;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    yb3.i(null, false, false, false, false, null, c91.d, mt0Var, 1572864, 63);
                    boolean f = mt0Var.f(ls0Var);
                    Object R = mt0Var.R();
                    if (f || R == w2Var) {
                        R = new jf(ls0Var, b2);
                        mt0Var.m0(R);
                    }
                    yb3.a("Reset Look to Default", null, true, false, null, (as0) R, mt0Var, 390, 26);
                    break;
                }
            case 1:
                ls0Var.h(new dx0(((Integer) obj).intValue(), zz.d, (Integer) obj2));
                break;
            case 2:
                ls0Var.h(new dx0(((Integer) obj).intValue(), zz.e, (Integer) obj2));
                break;
            case 3:
                ls0Var.h(new dx0(((Integer) obj).intValue(), zz.f, (Integer) obj2));
                break;
            case 4:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    yb3.i(null, false, false, false, false, null, la3.g, mt0Var2, 1572864, 63);
                    boolean f2 = mt0Var2.f(ls0Var);
                    Object R2 = mt0Var2.R();
                    if (f2 || R2 == w2Var) {
                        R2 = new jf(ls0Var, (byte) 19);
                        mt0Var2.m0(R2);
                    }
                    yb3.a("Reset Layout", null, true, false, null, (as0) R2, mt0Var2, 390, 26);
                    break;
                }
            case 5:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    yb3.o(null, bj.Z(180199912, new py0(ls0Var, b3), mt0Var3), mt0Var3, 384, 3);
                    break;
                }
            case 6:
                boolean z = false;
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if ((intValue4 & 3) != 2) {
                    z = true;
                }
                if (!mt0Var4.U(intValue4 & 1, z)) {
                    mt0Var4.X();
                    break;
                } else {
                    boolean f3 = mt0Var4.f(ls0Var);
                    Object R3 = mt0Var4.R();
                    if (f3 || R3 == w2Var) {
                        R3 = new jn1(ls0Var, (byte) 13);
                        mt0Var4.m0(R3);
                    }
                    yb3.a("Allow Notification Access", null, false, true, null, (as0) R3, mt0Var4, 3078, 22);
                    break;
                }
            case 7:
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (!mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    mt0Var5.X();
                    break;
                } else {
                    yb3.i(null, false, false, false, false, null, q7.q, mt0Var5, 1572864, 63);
                    boolean f4 = mt0Var5.f(ls0Var);
                    Object R4 = mt0Var5.R();
                    if (f4 || R4 == w2Var) {
                        R4 = new jn1(ls0Var, (byte) 12);
                        mt0Var5.m0(R4);
                    }
                    yb3.a("Turn On Lock Screen Gesture", null, false, false, null, (as0) R4, mt0Var5, 6, 30);
                    break;
                }
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                boolean z2 = false;
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if ((intValue6 & 3) != 2) {
                    z2 = true;
                }
                if (!mt0Var6.U(intValue6 & 1, z2)) {
                    mt0Var6.X();
                    break;
                } else {
                    boolean f5 = mt0Var6.f(ls0Var);
                    Object R5 = mt0Var6.R();
                    if (f5 || R5 == w2Var) {
                        R5 = new jn1(ls0Var, (byte) 8);
                        mt0Var6.m0(R5);
                    }
                    yb3.a("App Information", null, false, false, null, (as0) R5, mt0Var6, 6, 30);
                    boolean f6 = mt0Var6.f(ls0Var);
                    Object R6 = mt0Var6.R();
                    if (f6 || R6 == w2Var) {
                        R6 = new jn1(ls0Var, (byte) 9);
                        mt0Var6.m0(R6);
                    }
                    yb3.a("About True Liquid Launcher", null, false, false, null, (as0) R6, mt0Var6, 6, 30);
                    boolean f7 = mt0Var6.f(ls0Var);
                    Object R7 = mt0Var6.R();
                    if (f7 || R7 == w2Var) {
                        R7 = new jn1(ls0Var, (byte) 10);
                        mt0Var6.m0(R7);
                    }
                    yb3.a("Restart Launcher", null, true, false, null, (as0) R7, mt0Var6, 390, 26);
                    break;
                }
            case 9:
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (!mt0Var7.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    mt0Var7.X();
                    break;
                } else {
                    boolean f8 = mt0Var7.f(ls0Var);
                    Object R8 = mt0Var7.R();
                    if (f8 || R8 == w2Var) {
                        R8 = new jn1(ls0Var, (byte) 6);
                        mt0Var7.m0(R8);
                    }
                    yb3.a("Export Launcher Backup (.tll)", null, false, false, null, (as0) R8, mt0Var7, 6, 30);
                    boolean f9 = mt0Var7.f(ls0Var);
                    Object R9 = mt0Var7.R();
                    if (f9 || R9 == w2Var) {
                        R9 = new jn1(ls0Var, (byte) 7);
                        mt0Var7.m0(R9);
                    }
                    yb3.a("Import Launcher Backup (.tll)", null, false, false, null, (as0) R9, mt0Var7, 6, 30);
                    yb3.i(null, false, false, false, false, null, q7.v, mt0Var7, 1572864, 63);
                    break;
                }
            case 10:
                boolean z3 = false;
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if ((intValue8 & 3) != 2) {
                    z3 = true;
                }
                if (!mt0Var8.U(intValue8 & 1, z3)) {
                    mt0Var8.X();
                    break;
                } else {
                    boolean f10 = mt0Var8.f(ls0Var);
                    Object R10 = mt0Var8.R();
                    if (f10 || R10 == w2Var) {
                        R10 = new jn1(ls0Var, (byte) 14);
                        mt0Var8.m0(R10);
                    }
                    yb3.a("Clear Recent Searches", null, false, false, null, (as0) R10, mt0Var8, 6, 30);
                    break;
                }
            case 11:
                mt0 mt0Var9 = (mt0) obj;
                int intValue9 = ((Integer) obj2).intValue();
                if (!mt0Var9.U(intValue9 & 1, (intValue9 & 3) != 2)) {
                    mt0Var9.X();
                    break;
                } else {
                    boolean f11 = mt0Var9.f(ls0Var);
                    Object R11 = mt0Var9.R();
                    if (f11 || R11 == w2Var) {
                        R11 = new jf(ls0Var, (byte) 22);
                        mt0Var9.m0(R11);
                    }
                    yb3.a("Set as Default Launcher", null, false, false, null, (as0) R11, mt0Var9, 6, 30);
                    break;
                }
            case 12:
                ls0Var.h(new cm1(((Integer) obj).intValue(), (Integer) obj2));
                break;
            case 13:
                ls0Var.h(new yl1(((Integer) obj).intValue(), (Integer) obj2));
                break;
            case 14:
                boolean z4 = false;
                mt0 mt0Var10 = (mt0) obj;
                int intValue10 = ((Integer) obj2).intValue();
                if ((intValue10 & 3) != 2) {
                    z4 = true;
                }
                if (!mt0Var10.U(intValue10 & 1, z4)) {
                    mt0Var10.X();
                    break;
                } else {
                    boolean f12 = mt0Var10.f(ls0Var);
                    Object R12 = mt0Var10.R();
                    if (f12 || R12 == w2Var) {
                        R12 = new jn1(ls0Var, (byte) 17);
                        mt0Var10.m0(R12);
                    }
                    yb3.a("Recalculate Depth Map", null, false, false, null, (as0) R12, mt0Var10, 6, 30);
                    break;
                }
            case 15:
                mt0 mt0Var11 = (mt0) obj;
                int intValue11 = ((Integer) obj2).intValue();
                if (!mt0Var11.U(intValue11 & 1, (intValue11 & 3) != 2)) {
                    mt0Var11.X();
                    break;
                } else {
                    yb3.i(null, false, false, false, false, null, c91.f, mt0Var11, 1572864, 63);
                    boolean f13 = mt0Var11.f(ls0Var);
                    Object R13 = mt0Var11.R();
                    if (f13 || R13 == w2Var) {
                        R13 = new jn1(ls0Var, (byte) 16);
                        mt0Var11.m0(R13);
                    }
                    yb3.a("Reset Animations", null, true, false, null, (as0) R13, mt0Var11, 390, 26);
                    break;
                }
            default:
                ls0Var.h(obj);
                break;
        }
        return dc3Var;
    }
}
