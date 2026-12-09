package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class l implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ l(iq iqVar, l21 l21Var, ls0 ls0Var, e83 e83Var) {
        this.d = (byte) 14;
        this.e = l21Var;
        this.f = ls0Var;
        this.g = e83Var;
    }

    public /* synthetic */ l(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    public /* synthetic */ l(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    public /* synthetic */ l(List list, Object obj, ls0 ls0Var, byte b) {
        this.d = b;
        this.f = list;
        this.e = obj;
        this.g = ls0Var;
    }

    public /* synthetic */ l(List list, ls0 ls0Var, i12 i12Var, int i) {
        this.d = (byte) 6;
        this.f = list;
        this.e = ls0Var;
        this.g = i12Var;
    }

    private final Object e(Object obj, Object obj2) {
        fn1 fn1Var = (fn1) this.e;
        ls0 ls0Var = (ls0) this.f;
        ls0 ls0Var2 = (ls0) this.g;
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            boolean z = fn1Var.T;
            String str = fn1Var.U;
            boolean f = mt0Var.f(ls0Var);
            Object R = mt0Var.R();
            Object obj3 = r20.a;
            if (f || R == obj3) {
                R = new w11(ls0Var, (byte) 17);
                mt0Var.m0(R);
            }
            yb3.r("Separate Icon Pack", z, (ls0) R, "On: the App Library, the A–Z app list and the app drawer use the icon pack chosen here. Off: they use the Home icon pack.", false, null, !z, false, false, mt0Var, 199686, 1872);
            if (z) {
                mt0Var.d0(1265051920);
                float f2 = fn1Var.V;
                boolean f3 = mt0Var.f(ls0Var);
                Object R2 = mt0Var.R();
                if (f3 || R2 == obj3) {
                    R2 = new w11(ls0Var, (byte) 18);
                    mt0Var.m0(R2);
                }
                ls0 ls0Var3 = (ls0) R2;
                boolean f4 = mt0Var.f(ls0Var);
                Object R3 = mt0Var.R();
                if (f4 || R3 == obj3) {
                    R3 = new jf(ls0Var, (byte) 28);
                    mt0Var.m0(R3);
                }
                as0 as0Var = (as0) R3;
                boolean f5 = mt0Var.f(ls0Var2) | mt0Var.f(ls0Var);
                Object R4 = mt0Var.R();
                if (f5 || R4 == obj3) {
                    R4 = new in1(ls0Var2, ls0Var, (byte) 0);
                    mt0Var.m0(R4);
                }
                yb3.p("Icon Size Inside Shape", f2, ls0Var3, 0.3f, 1.21f, 0, "How big the separate pack's artwork is inside its glass shape in the App Library, the A–Z app list and the app drawer.", as0Var, false, "Small", "Fill", (ls0) R4, false, null, false, false, false, null, null, mt0Var, 806906886, 390, 516384);
                boolean g = c91.g(str, "liqlauncher.system.original");
                boolean f6 = mt0Var.f(ls0Var);
                Object R5 = mt0Var.R();
                if (f6 || R5 == obj3) {
                    R5 = new jf(ls0Var, (byte) 29);
                    mt0Var.m0(R5);
                }
                mn1.c("System Original", g, (as0) R5, mt0Var, 6);
                boolean z2 = str == null;
                boolean f7 = mt0Var.f(ls0Var);
                Object R6 = mt0Var.R();
                if (f7 || R6 == obj3) {
                    R6 = new jn1(ls0Var, (byte) 0);
                    mt0Var.m0(R6);
                }
                mn1.c("System", z2, (as0) R6, mt0Var, 6);
                boolean g2 = c91.g(str, "liqlauncher.generated.ios");
                boolean f8 = mt0Var.f(ls0Var);
                Object R7 = mt0Var.R();
                if (f8 || R7 == obj3) {
                    R7 = new jn1(ls0Var, (byte) 1);
                    mt0Var.m0(R7);
                }
                mn1.c("iOS (generated)", g2, (as0) R7, mt0Var, 6);
                mt0Var.d0(-374786776);
                for (re2 re2Var : fn1Var.o) {
                    String str2 = (String) re2Var.d;
                    String str3 = (String) re2Var.e;
                    boolean g3 = c91.g(str, str2);
                    boolean f9 = mt0Var.f(ls0Var) | mt0Var.f(str2);
                    Object R8 = mt0Var.R();
                    if (f9 || R8 == obj3) {
                        R8 = new ju(ls0Var, str2, (byte) 2);
                        mt0Var.m0(R8);
                    }
                    mn1.c(str3, g3, (as0) R8, mt0Var, 0);
                }
                mt0Var.p(false);
                boolean f10 = mt0Var.f(ls0Var);
                Object R9 = mt0Var.R();
                if (f10 || R9 == obj3) {
                    R9 = new jn1(ls0Var, (byte) 2);
                    mt0Var.m0(R9);
                }
                yb3.a("Reload Library Icons", null, true, false, null, (as0) R9, mt0Var, 390, 26);
                mt0Var.p(false);
            } else {
                mt0Var.d0(1266831692);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:354:0x0baa, code lost:
    
        if (r4 == r13) goto L356;
     */
    @Override // defpackage.ps0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.Object r47, java.lang.Object r48) {
        /*
            Method dump skipped, instructions count: 3104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l.g(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
