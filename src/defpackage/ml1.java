package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class ml1 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fn1 e;
    public final /* synthetic */ ls0 f;

    public /* synthetic */ ml1(fn1 fn1Var, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = fn1Var;
        this.f = ls0Var;
    }

    private final Object e(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            List H = zi.H("Pages + App Library", "App Drawer");
            fn1 fn1Var = this.e;
            int i = !fn1Var.a ? 1 : 0;
            ls0 ls0Var = this.f;
            boolean f = mt0Var.f(ls0Var);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            Object obj3 = R;
            if (f || R == w2Var) {
                w11 w11Var = new w11(ls0Var, (byte) 21);
                mt0Var.m0(w11Var);
                obj3 = w11Var;
            }
            yb3.g(H, i, (ls0) obj3, null, false, false, "Home Screen Layout", mt0Var, 1572870, 56);
            yb3.i(null, false, false, false, false, null, bj.Z(875845793, new s9(fn1Var, (byte) 14), mt0Var), mt0Var, 1572864, 63);
            boolean z = fn1Var.c;
            boolean f2 = mt0Var.f(ls0Var);
            Object R2 = mt0Var.R();
            Object obj4 = R2;
            if (f2 || R2 == w2Var) {
                w11 w11Var2 = new w11(ls0Var, (byte) 22);
                mt0Var.m0(w11Var2);
                obj4 = w11Var2;
            }
            yb3.r("Widgets Page", z, (ls0) obj4, "A page of widgets left of the first home page: swipe right to it. Add widgets with its + and rearrange them; no app icons.", false, null, false, false, false, mt0Var, 199686, 2000);
            if (fn1Var.a) {
                mt0Var.d0(-1208990658);
                boolean z2 = fn1Var.d;
                boolean f3 = mt0Var.f(ls0Var);
                Object R3 = mt0Var.R();
                Object obj5 = R3;
                if (f3 || R3 == w2Var) {
                    w11 w11Var3 = new w11(ls0Var, (byte) 23);
                    mt0Var.m0(w11Var3);
                    obj5 = w11Var3;
                }
                yb3.r("Remove Empty Pages", z2, (ls0) obj5, "Home pages left with nothing on them are removed when you finish editing. Off: they stay.", false, null, false, false, false, mt0Var, 199686, 2000);
                boolean z3 = fn1Var.e;
                boolean f4 = mt0Var.f(ls0Var);
                Object R4 = mt0Var.R();
                Object obj6 = R4;
                if (f4 || R4 == w2Var) {
                    w11 w11Var4 = new w11(ls0Var, (byte) 24);
                    mt0Var.m0(w11Var4);
                    obj6 = w11Var4;
                }
                yb3.r("Add New Apps on Home Screen", z3, (ls0) obj6, "On: newly installed apps appear automatically on your Home pages. Off: new apps stay in App Library until you add them yourself.", false, null, false, false, false, mt0Var, 199686, 2000);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-1208253571);
                mt0Var.p(false);
            }
            boolean z4 = fn1Var.X;
            boolean f5 = mt0Var.f(ls0Var);
            Object R5 = mt0Var.R();
            Object obj7 = R5;
            if (f5 || R5 == w2Var) {
                w11 w11Var5 = new w11(ls0Var, (byte) 25);
                mt0Var.m0(w11Var5);
                obj7 = w11Var5;
            }
            yb3.r("Auto Rotate to Landscape", z4, (ls0) obj7, "On: Home turns to landscape when the phone does. Off: Home always stays in portrait.", false, null, false, false, false, mt0Var, 199686, 2000);
            boolean f6 = mt0Var.f(ls0Var);
            Object R6 = mt0Var.R();
            Object obj8 = R6;
            if (f6 || R6 == w2Var) {
                jn1 jn1Var = new jn1(ls0Var, (byte) 5);
                mt0Var.m0(jn1Var);
                obj8 = jn1Var;
            }
            yb3.a("Re-arrange Home Automatically", null, true, false, null, (as0) obj8, mt0Var, 390, 26);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        byte b = this.d;
        byte b2 = 28;
        byte b3 = 27;
        byte b4 = 26;
        byte b5 = 17;
        byte b6 = 12;
        byte b7 = 15;
        byte b8 = 11;
        byte b9 = 16;
        w2 w2Var = r20.a;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.f;
        fn1 fn1Var = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    List H = zi.H("Pages + App Library", "App Drawer");
                    int i = !fn1Var.a ? 1 : 0;
                    boolean f = mt0Var.f(ls0Var);
                    Object R = mt0Var.R();
                    if (f || R == w2Var) {
                        R = new w11(ls0Var, b7);
                        mt0Var.m0(R);
                    }
                    kt1.b(H, i, (ls0) R, null, mt0Var, 6, 8);
                } else {
                    mt0Var.X();
                }
                return dc3Var;
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    boolean z3 = fn1Var.n;
                    String str = z3 ? "Choose another image" : "Choose image";
                    boolean f2 = mt0Var2.f(ls0Var);
                    Object R2 = mt0Var2.R();
                    if (f2 || R2 == w2Var) {
                        R2 = new jf(ls0Var, (byte) 20);
                        mt0Var2.m0(R2);
                    }
                    la3.a(str, z3, null, (as0) R2, mt0Var2, 384);
                } else {
                    mt0Var2.X();
                }
                return dc3Var;
            case 2:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    boolean z4 = fn1Var.x;
                    boolean h = mt0Var3.h(fn1Var) | mt0Var3.f(ls0Var);
                    Object R3 = mt0Var3.R();
                    if (h || R3 == w2Var) {
                        R3 = new sd1((Object) fn1Var, (Object) ls0Var, (byte) 7);
                        mt0Var3.m0(R3);
                    }
                    la3.a("Allow notification access", z4, "Badges can count notifications", (as0) R3, mt0Var3, 390);
                } else {
                    mt0Var3.X();
                }
                return dc3Var;
            case 3:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    boolean z5 = fn1Var.m;
                    boolean f3 = mt0Var4.f(ls0Var);
                    Object R4 = mt0Var4.R();
                    if (f3 || R4 == w2Var) {
                        R4 = new jf(ls0Var, (byte) 21);
                        mt0Var4.m0(R4);
                    }
                    la3.a("Set as default launcher", z5, "LiqLauncher is your home app", (as0) R4, mt0Var4, 390);
                } else {
                    mt0Var4.X();
                }
                return dc3Var;
            case 4:
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    String m = zp1.m("Notification Roundness: ", (int) (fn1Var.t * 100.0f), "%");
                    float f4 = fn1Var.t;
                    boolean f5 = mt0Var5.f(ls0Var);
                    Object R5 = mt0Var5.R();
                    if (f5 || R5 == w2Var) {
                        R5 = new kn1(ls0Var, (byte) 8);
                        mt0Var5.m0(R5);
                    }
                    ls0 ls0Var2 = (ls0) R5;
                    boolean f6 = mt0Var5.f(ls0Var);
                    Object R6 = mt0Var5.R();
                    if (f6 || R6 == w2Var) {
                        R6 = new jn1(ls0Var, (byte) 11);
                        mt0Var5.m0(R6);
                    }
                    yb3.p(m, f4, ls0Var2, 0.0f, 1.0f, 0, "Adjust notification cards, popup notifications and swipe controls independently of app icons and widgets.", (as0) R6, true, "Square", "Round", null, false, null, false, false, false, "Notification Roundness", null, mt0Var5, 907570176, 12582918, 391200);
                    boolean z6 = fn1Var.u;
                    boolean f7 = mt0Var5.f(ls0Var);
                    Object R7 = mt0Var5.R();
                    if (f7 || R7 == w2Var) {
                        R7 = new kn1(ls0Var, (byte) 9);
                        mt0Var5.m0(R7);
                    }
                    yb3.r("Smart Notification Sorting", z6, (ls0) R7, "Prioritize messages, alarms and events; move silent and promotional notifications down. Turn off for newest first.", false, null, false, false, false, mt0Var5, 3078, 2032);
                    boolean z7 = fn1Var.v;
                    boolean f8 = mt0Var5.f(ls0Var);
                    Object R8 = mt0Var5.R();
                    if (f8 || R8 == w2Var) {
                        R8 = new kn1(ls0Var, (byte) 10);
                        mt0Var5.m0(R8);
                    }
                    yb3.r("Popup Notifications", z7, (ls0) R8, "Show launcher heads-up cards while using the home screen.", false, null, false, false, false, mt0Var5, 3078, 2032);
                } else {
                    mt0Var5.X();
                }
                return dc3Var;
            case 5:
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if (mt0Var6.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    String str2 = fn1Var.p;
                    boolean g = c91.g(str2, "liqlauncher.system.original");
                    boolean f9 = mt0Var6.f(ls0Var);
                    Object R9 = mt0Var6.R();
                    Object obj3 = R9;
                    if (f9 || R9 == w2Var) {
                        jf jfVar = new jf(ls0Var, (byte) 23);
                        mt0Var6.m0(jfVar);
                        obj3 = jfVar;
                    }
                    mn1.c("System Original", g, (as0) obj3, mt0Var6, 6);
                    boolean z8 = str2 == null;
                    boolean f10 = mt0Var6.f(ls0Var);
                    Object R10 = mt0Var6.R();
                    Object obj4 = R10;
                    if (f10 || R10 == w2Var) {
                        jf jfVar2 = new jf(ls0Var, (byte) 24);
                        mt0Var6.m0(jfVar2);
                        obj4 = jfVar2;
                    }
                    mn1.c("System", z8, (as0) obj4, mt0Var6, 6);
                    boolean g2 = c91.g(str2, "liqlauncher.generated.ios");
                    boolean f11 = mt0Var6.f(ls0Var);
                    Object R11 = mt0Var6.R();
                    Object obj5 = R11;
                    if (f11 || R11 == w2Var) {
                        jf jfVar3 = new jf(ls0Var, (byte) 25);
                        mt0Var6.m0(jfVar3);
                        obj5 = jfVar3;
                    }
                    mn1.c("iOS (generated)", g2, (as0) obj5, mt0Var6, 6);
                    mt0Var6.d0(122831983);
                    for (re2 re2Var : fn1Var.o) {
                        String str3 = (String) re2Var.d;
                        String str4 = (String) re2Var.e;
                        boolean g3 = c91.g(str2, str3);
                        boolean f12 = mt0Var6.f(ls0Var) | mt0Var6.f(str3);
                        Object R12 = mt0Var6.R();
                        if (f12 || R12 == w2Var) {
                            R12 = new ju(ls0Var, str3, (byte) 1);
                            mt0Var6.m0(R12);
                        }
                        mn1.c(str4, g3, (as0) R12, mt0Var6, 0);
                    }
                    mt0Var6.p(false);
                    yb3.i(null, false, false, false, false, null, q7.o, mt0Var6, 1572864, 63);
                    boolean f13 = mt0Var6.f(ls0Var);
                    Object R13 = mt0Var6.R();
                    Object obj6 = R13;
                    if (f13 || R13 == w2Var) {
                        jf jfVar4 = new jf(ls0Var, b4);
                        mt0Var6.m0(jfVar4);
                        obj6 = jfVar4;
                    }
                    yb3.a("Reset Custom Icons", null, false, false, null, (as0) obj6, mt0Var6, 6, 30);
                    yb3.i(null, false, false, false, false, null, q7.p, mt0Var6, 1572864, 63);
                    boolean f14 = mt0Var6.f(ls0Var);
                    Object R14 = mt0Var6.R();
                    Object obj7 = R14;
                    if (f14 || R14 == w2Var) {
                        jf jfVar5 = new jf(ls0Var, b3);
                        mt0Var6.m0(jfVar5);
                        obj7 = jfVar5;
                    }
                    yb3.a("Reload Icons", null, true, false, null, (as0) obj7, mt0Var6, 390, 26);
                } else {
                    mt0Var6.X();
                }
                return dc3Var;
            case 6:
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (mt0Var7.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    boolean z9 = fn1Var.j;
                    boolean f15 = mt0Var7.f(ls0Var);
                    Object R15 = mt0Var7.R();
                    if (f15 || R15 == w2Var) {
                        R15 = new kn1(ls0Var, (byte) 5);
                        mt0Var7.m0(R15);
                    }
                    yb3.r("Open Apps Out of Their Icon", z9, (ls0) R15, "The icon grows into a glass card that fills the screen, then the app fades in over it. Off: Android's own open animation.", false, null, false, false, false, mt0Var7, 3078, 2032);
                    boolean z10 = fn1Var.h;
                    boolean f16 = mt0Var7.f(ls0Var);
                    Object R16 = mt0Var7.R();
                    if (f16 || R16 == w2Var) {
                        R16 = new kn1(ls0Var, (byte) 6);
                        mt0Var7.m0(R16);
                    }
                    yb3.r("Close Apps Into Their Icon", z10, (ls0) R16, "When you go home, the app shrinks back into its icon on the home screen.", false, null, false, false, false, mt0Var7, 3078, 2032);
                    boolean z11 = fn1Var.i;
                    boolean f17 = mt0Var7.f(ls0Var);
                    Object R17 = mt0Var7.R();
                    if (f17 || R17 == w2Var) {
                        R17 = new kn1(ls0Var, (byte) 7);
                        mt0Var7.m0(R17);
                    }
                    yb3.r("App Follows Icon (Experimental)", z11, (ls0) R17, "Gesture navigation: Android's own swipe-home animation shrinks the app into its icon, folder or widget, following your flick. Falls back to the glass close when the system doesn't offer it.", false, null, false, false, false, mt0Var7, 3078, 2032);
                } else {
                    mt0Var7.X();
                }
                return dc3Var;
            case 7:
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (mt0Var8.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    boolean z12 = fn1Var.K;
                    boolean z13 = fn1Var.K;
                    boolean f18 = mt0Var8.f(ls0Var);
                    Object R18 = mt0Var8.R();
                    if (f18 || R18 == w2Var) {
                        R18 = new kn1(ls0Var, (byte) 3);
                        mt0Var8.m0(R18);
                    }
                    yb3.r("Show Search Bar", z12, (ls0) R18, "Show the home-screen Search pill. Search gestures still work when hidden.", false, null, false, false, false, mt0Var8, 3078, 2032);
                    boolean z14 = fn1Var.L;
                    boolean f19 = mt0Var8.f(ls0Var);
                    Object R19 = mt0Var8.R();
                    if (f19 || R19 == w2Var) {
                        R19 = new kn1(ls0Var, (byte) 4);
                        mt0Var8.m0(R19);
                    }
                    yb3.r("Show Page Dots", z14, (ls0) R19, "Show page dots when the Search pill is hidden or between pages.", false, null, false, false, false, mt0Var8, 3078, 2032);
                    yb3.n(z13, null, bj.Z(-478895899, new ml1(fn1Var, ls0Var, b5), mt0Var8), mt0Var8, 384);
                    yb3.n(z13, null, bj.Z(-687979940, new ml1(fn1Var, ls0Var, (byte) 18), mt0Var8), mt0Var8, 384);
                    yb3.n(z13, null, bj.Z(1859969565, new ml1(fn1Var, ls0Var, (byte) 19), mt0Var8), mt0Var8, 384);
                    yb3.n(z13, null, q7.s, mt0Var8, 384);
                    yb3.n(z13 && fn1Var.O && fn1Var.P, null, bj.Z(-1634066017, new py0(ls0Var, (byte) 10), mt0Var8), mt0Var8, 384);
                } else {
                    mt0Var8.X();
                }
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                mt0 mt0Var9 = (mt0) obj;
                int intValue9 = ((Integer) obj2).intValue();
                if (mt0Var9.U(intValue9 & 1, (intValue9 & 3) != 2)) {
                    List H2 = zi.H("Top Left", "Top Right");
                    int i2 = fn1Var.y;
                    if (i2 >= 2) {
                        i2 = -1;
                    }
                    boolean f20 = mt0Var9.f(ls0Var);
                    Object R20 = mt0Var9.R();
                    if (f20 || R20 == w2Var) {
                        R20 = new kn1(ls0Var, (byte) 12);
                        mt0Var9.m0(R20);
                    }
                    yb3.g(H2, i2, (ls0) R20, null, false, true, "Badge Position", mt0Var9, 1769478, 24);
                } else {
                    mt0Var9.X();
                }
                return dc3Var;
            case 9:
                mt0 mt0Var10 = (mt0) obj;
                int intValue10 = ((Integer) obj2).intValue();
                if (mt0Var10.U(intValue10 & 1, (intValue10 & 3) != 2)) {
                    List H3 = zi.H("Bottom Left", "Bottom Right");
                    int i3 = fn1Var.y;
                    int i4 = i3 >= 2 ? i3 - 2 : -1;
                    boolean f21 = mt0Var10.f(ls0Var);
                    Object R21 = mt0Var10.R();
                    if (f21 || R21 == w2Var) {
                        R21 = new kn1(ls0Var, (byte) 14);
                        mt0Var10.m0(R21);
                    }
                    yb3.g(H3, i4, (ls0) R21, null, false, true, null, mt0Var10, 196614, 88);
                } else {
                    mt0Var10.X();
                }
                return dc3Var;
            case 10:
                mt0 mt0Var11 = (mt0) obj;
                int intValue11 = ((Integer) obj2).intValue();
                if (mt0Var11.U(intValue11 & 1, (intValue11 & 3) != 2)) {
                    boolean z15 = fn1Var.w;
                    boolean z16 = fn1Var.w;
                    boolean z17 = fn1Var.x;
                    boolean f22 = mt0Var11.f(ls0Var);
                    Object R22 = mt0Var11.R();
                    if (f22 || R22 == w2Var) {
                        R22 = new w11(ls0Var, b9);
                        mt0Var11.m0(R22);
                    }
                    boolean z18 = fn1Var.w;
                    yb3.r("Show Notification Badges", z15, (ls0) R22, "Badge counts appear on home, dock and folder icons.", false, null, !z18, false, z18, mt0Var11, 199686, 1360);
                    yb3.n(z15 && !z17, null, q7.u, mt0Var11, 384);
                    yb3.n(z15 && !z17, null, bj.Z(-1904191886, new py0(ls0Var, (byte) 6), mt0Var11), mt0Var11, 384);
                    yb3.n(z16, null, bj.Z(-1456076301, new ml1(fn1Var, ls0Var, (byte) 8), mt0Var11), mt0Var11, 384);
                    yb3.n(z16, null, bj.Z(-1007960716, new ml1(fn1Var, ls0Var, (byte) 9), mt0Var11), mt0Var11, 384);
                    yb3.n(z16, null, bj.Z(-559845131, new ml1(fn1Var, ls0Var, b8), mt0Var11), mt0Var11, 384);
                    yb3.n(z16, null, bj.Z(-111729546, new ml1(fn1Var, ls0Var, b6), mt0Var11), mt0Var11, 384);
                    yb3.n(z16, null, bj.Z(336386039, new ml1(fn1Var, ls0Var, (byte) 13), mt0Var11), mt0Var11, 384);
                    yb3.n(z15 && fn1Var.E == 0, null, bj.Z(784501624, new ml1(fn1Var, ls0Var, (byte) 14), mt0Var11), mt0Var11, 384);
                } else {
                    mt0Var11.X();
                }
                return dc3Var;
            case 11:
                mt0 mt0Var12 = (mt0) obj;
                int intValue12 = ((Integer) obj2).intValue();
                if (mt0Var12.U(intValue12 & 1, (intValue12 & 3) != 2)) {
                    List H4 = zi.H("Number", "Dot");
                    int i5 = fn1Var.E;
                    boolean f23 = mt0Var12.f(ls0Var);
                    Object R23 = mt0Var12.R();
                    if (f23 || R23 == w2Var) {
                        R23 = new kn1(ls0Var, (byte) 13);
                        mt0Var12.m0(R23);
                    }
                    yb3.g(H4, i5, (ls0) R23, null, false, true, "Badge Style", mt0Var12, 1769478, 24);
                } else {
                    mt0Var12.X();
                }
                return dc3Var;
            case 12:
                mt0 mt0Var13 = (mt0) obj;
                int intValue13 = ((Integer) obj2).intValue();
                if (mt0Var13.U(intValue13 & 1, (intValue13 & 3) != 2)) {
                    String m2 = zp1.m("Badge Size: ", (int) (fn1Var.z * 100.0f), "%");
                    float f24 = fn1Var.z;
                    boolean f25 = mt0Var13.f(ls0Var);
                    Object R24 = mt0Var13.R();
                    if (f25 || R24 == w2Var) {
                        R24 = new kn1(ls0Var, (byte) 18);
                        mt0Var13.m0(R24);
                    }
                    ls0 ls0Var3 = (ls0) R24;
                    boolean f26 = mt0Var13.f(ls0Var);
                    Object R25 = mt0Var13.R();
                    if (f26 || R25 == w2Var) {
                        R25 = new jn1(ls0Var, (byte) 15);
                        mt0Var13.m0(R25);
                    }
                    yb3.p(m2, f24, ls0Var3, 0.6f, 1.5f, 0, "Size of notification count badges and dots, including folders and the dock.", (as0) R25, false, "Small", "Large", null, false, null, false, false, false, null, null, mt0Var13, 806906880, 390, 518432);
                } else {
                    mt0Var13.X();
                }
                return dc3Var;
            case 13:
                mt0 mt0Var14 = (mt0) obj;
                int intValue14 = ((Integer) obj2).intValue();
                if (mt0Var14.U(intValue14 & 1, (intValue14 & 3) != 2)) {
                    int i6 = fn1Var.A;
                    List list = fn1Var.D;
                    List list2 = fn1Var.C;
                    List list3 = mn1.a;
                    boolean f27 = mt0Var14.f(ls0Var);
                    Object R26 = mt0Var14.R();
                    if (f27 || R26 == w2Var) {
                        R26 = new py0(ls0Var, (byte) 13);
                        mt0Var14.m0(R26);
                    }
                    ps0 ps0Var = (ps0) R26;
                    Object R27 = mt0Var14.R();
                    if (R27 == w2Var) {
                        R27 = new tx0((byte) 29);
                        mt0Var14.m0(R27);
                    }
                    as0 as0Var = (as0) R27;
                    if (fn1Var.E != 0) {
                        z2 = true;
                        z = false;
                    } else {
                        z = true;
                        z2 = false;
                    }
                    yb3.d("Badge Color", i6, list, list2, list3, ps0Var, null, as0Var, null, false, false, null, z2, z, mt0Var14, 817889286, 48, 5440);
                } else {
                    mt0Var14.X();
                }
                return dc3Var;
            case 14:
                mt0 mt0Var15 = (mt0) obj;
                int intValue15 = ((Integer) obj2).intValue();
                if (mt0Var15.U(intValue15 & 1, (intValue15 & 3) != 2)) {
                    int i7 = fn1Var.B;
                    List list4 = fn1Var.D;
                    List list5 = fn1Var.C;
                    List list6 = mn1.b;
                    boolean f28 = mt0Var15.f(ls0Var);
                    Object R28 = mt0Var15.R();
                    if (f28 || R28 == w2Var) {
                        R28 = new py0(ls0Var, b6);
                        mt0Var15.m0(R28);
                    }
                    ps0 ps0Var2 = (ps0) R28;
                    Object R29 = mt0Var15.R();
                    if (R29 == w2Var) {
                        R29 = new tx0((byte) 28);
                        mt0Var15.m0(R29);
                    }
                    yb3.d("Number Color", i7, list4, list5, list6, ps0Var2, null, (as0) R29, null, false, false, null, true, false, mt0Var15, 817889286, 3120, 21824);
                } else {
                    mt0Var15.X();
                }
                return dc3Var;
            case 15:
                mt0 mt0Var16 = (mt0) obj;
                int intValue16 = ((Integer) obj2).intValue();
                if (mt0Var16.U(intValue16 & 1, (intValue16 & 3) != 2)) {
                    boolean z19 = fn1Var.Q;
                    boolean f29 = mt0Var16.f(ls0Var);
                    Object R30 = mt0Var16.R();
                    if (f29 || R30 == w2Var) {
                        R30 = new w11(ls0Var, b4);
                        mt0Var16.m0(R30);
                    }
                    yb3.r("Glass in App List", z19, (ls0) R30, "On: icons in the A–Z app list sit in glass shapes. Off: only the icons are drawn.", false, null, false, false, false, mt0Var16, 199686, 2000);
                    boolean z20 = fn1Var.R;
                    boolean f30 = mt0Var16.f(ls0Var);
                    Object R31 = mt0Var16.R();
                    if (f30 || R31 == w2Var) {
                        R31 = new w11(ls0Var, b3);
                        mt0Var16.m0(R31);
                    }
                    yb3.r("Glass in App Drawer", z20, (ls0) R31, "On: icons in the app drawer sit in glass shapes. Off: only the icons are drawn.", false, null, false, false, false, mt0Var16, 199686, 2000);
                    boolean z21 = fn1Var.S;
                    boolean f31 = mt0Var16.f(ls0Var);
                    Object R32 = mt0Var16.R();
                    if (f31 || R32 == w2Var) {
                        R32 = new w11(ls0Var, b2);
                        mt0Var16.m0(R32);
                    }
                    yb3.r("Glass in App Library", z21, (ls0) R32, "On: icons in the App Library sit in glass shapes. Off: only the icons are drawn; the category cards keep their glass.", false, null, true, false, false, mt0Var16, 12782598, 1872);
                } else {
                    mt0Var16.X();
                }
                return dc3Var;
            case 16:
                mt0 mt0Var17 = (mt0) obj;
                int intValue17 = ((Integer) obj2).intValue();
                if (mt0Var17.U(intValue17 & 1, (intValue17 & 3) != 2)) {
                    yb3.i(null, false, false, false, false, "Landscape Dock Position", q7.n, mt0Var17, 1769472, 31);
                    List H5 = zi.H("Bottom", "Side");
                    boolean z22 = fn1Var.g;
                    boolean f32 = mt0Var17.f(ls0Var);
                    Object R33 = mt0Var17.R();
                    if (f32 || R33 == w2Var) {
                        R33 = new kn1(ls0Var, (byte) 17);
                        mt0Var17.m0(R33);
                    }
                    yb3.g(H5, z22 ? 1 : 0, (ls0) R33, null, true, false, null, mt0Var17, 24582, 104);
                } else {
                    mt0Var17.X();
                }
                return dc3Var;
            case 17:
                mt0 mt0Var18 = (mt0) obj;
                int intValue18 = ((Integer) obj2).intValue();
                if (mt0Var18.U(intValue18 & 1, (intValue18 & 3) != 2)) {
                    boolean z23 = fn1Var.M;
                    boolean f33 = mt0Var18.f(ls0Var);
                    Object R34 = mt0Var18.R();
                    if (f33 || R34 == w2Var) {
                        R34 = new kn1(ls0Var, (byte) 15);
                        mt0Var18.m0(R34);
                    }
                    yb3.r("Contacts", z23, (ls0) R34, "Contacts matching what you type, under the apps. Asks for access to your contacts.", false, null, false, false, false, mt0Var18, 3078, 2032);
                } else {
                    mt0Var18.X();
                }
                return dc3Var;
            case 18:
                mt0 mt0Var19 = (mt0) obj;
                int intValue19 = ((Integer) obj2).intValue();
                if (mt0Var19.U(intValue19 & 1, (intValue19 & 3) != 2)) {
                    boolean z24 = fn1Var.N;
                    boolean f34 = mt0Var19.f(ls0Var);
                    Object R35 = mt0Var19.R();
                    if (f34 || R35 == w2Var) {
                        R35 = new kn1(ls0Var, (byte) 11);
                        mt0Var19.m0(R35);
                    }
                    yb3.r("Search the Web", z24, (ls0) R35, "A row to search the web for what you typed.", false, null, false, false, false, mt0Var19, 3078, 2032);
                } else {
                    mt0Var19.X();
                }
                return dc3Var;
            case 19:
                mt0 mt0Var20 = (mt0) obj;
                int intValue20 = ((Integer) obj2).intValue();
                if (mt0Var20.U(intValue20 & 1, (intValue20 & 3) != 2)) {
                    boolean z25 = fn1Var.O;
                    boolean f35 = mt0Var20.f(ls0Var);
                    Object R36 = mt0Var20.R();
                    if (f35 || R36 == w2Var) {
                        R36 = new kn1(ls0Var, (byte) 16);
                        mt0Var20.m0(R36);
                    }
                    yb3.r("Recent Searches", z25, (ls0) R36, "Searches you opened something from, shown when the search opens.", false, null, false, false, false, mt0Var20, 3078, 2032);
                } else {
                    mt0Var20.X();
                }
                return dc3Var;
            case 20:
                return e(obj, obj2);
            default:
                mt0 mt0Var21 = (mt0) obj;
                int intValue21 = ((Integer) obj2).intValue();
                if (mt0Var21.U(intValue21 & 1, (intValue21 & 3) != 2)) {
                    yb3.c("Landscape Dock", true, false, null, bj.Z(-885262291, new ml1(fn1Var, ls0Var, b9), mt0Var21), mt0Var21, 196662, 28);
                } else {
                    mt0Var21.X();
                }
                return dc3Var;
        }
    }
}
