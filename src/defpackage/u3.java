package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class u3 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ u3(h10 h10Var, pk pkVar, d43 d43Var, as0 as0Var, int i) {
        this.d = (byte) 3;
        this.i = h10Var;
        this.g = pkVar;
        this.h = d43Var;
        this.f = as0Var;
        this.e = i;
    }

    public /* synthetic */ u3(Object obj, Object obj2, Object obj3, Object obj4, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.i = obj4;
        this.e = i;
    }

    public /* synthetic */ u3(lu2 lu2Var, ls0 ls0Var, int i, as0 as0Var, String str) {
        this.d = (byte) 5;
        this.g = lu2Var;
        this.h = ls0Var;
        this.e = i;
        this.f = as0Var;
        this.i = str;
    }

    public /* synthetic */ u3(v83 v83Var, b52 b52Var, i12 i12Var, h10 h10Var, int i) {
        this.d = (byte) 2;
        this.f = v83Var;
        this.h = b52Var;
        this.g = i12Var;
        this.i = h10Var;
        this.e = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.i;
        Object obj4 = this.f;
        int i = this.e;
        Object obj5 = this.h;
        Object obj6 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                e4.d((as0) obj4, (i12) obj6, (l90) obj5, (h10) obj3, (mt0) obj, qz1.g0(1 | i));
                break;
            case 1:
                ((Integer) obj2).getClass();
                d5.d((xj) obj4, (b52) obj6, (b52) obj5, (g81) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                he.g((v83) obj4, (b52) obj5, (i12) obj6, (h10) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ((h10) obj3).f((pk) obj6, (d43) obj5, (as0) obj4, (mt0) obj, qz1.g0(i) | 1);
                break;
            case 4:
                ((Integer) obj2).intValue();
                ai.e((lu2) obj4, (ls0) obj6, (gh) obj5, (ls0) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
            default:
                lu2 lu2Var = (lu2) obj6;
                ls0 ls0Var = (ls0) obj5;
                as0 as0Var = (as0) obj4;
                String str = (String) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    boolean z = lu2Var.V;
                    boolean f = mt0Var.f(ls0Var);
                    Object R = mt0Var.R();
                    w2 w2Var = r20.a;
                    if (f || R == w2Var) {
                        R = new z22(ls0Var, (byte) 7);
                        mt0Var.m0(R);
                    }
                    yb3.r("Limit to 60 FPS", z, (ls0) R, "Cap launcher GL rendering to 60 FPS to save power. Off allows the display's higher refresh rate.", false, null, false, false, false, mt0Var, 3078, 2032);
                    boolean z2 = lu2Var.U;
                    boolean f2 = mt0Var.f(ls0Var);
                    Object R2 = mt0Var.R();
                    if (f2 || R2 == w2Var) {
                        R2 = new z22(ls0Var, (byte) 8);
                        mt0Var.m0(R2);
                    }
                    yb3.r("Show FPS", z2, (ls0) R2, "Show the live frame rate in the upper-left corner.", false, null, false, true, false, mt0Var, 100666374, 1776);
                    yb3.i(null, false, false, true, false, null, bj.Z(-1060325233, new j(str, (byte) 3), mt0Var), mt0Var, 1575936, 55);
                    String str2 = i == 1 ? "Home Benchmark Running…" : "Run Home Benchmark";
                    boolean d = mt0Var.d(i) | mt0Var.f(as0Var);
                    Object R3 = mt0Var.R();
                    if (d || R3 == w2Var) {
                        R3 = new w22(i, as0Var, (byte) 0);
                        mt0Var.m0(R3);
                    }
                    yb3.a(str2, null, true, false, "Run Home Benchmark", (as0) R3, mt0Var, 24960, 10);
                    break;
                }
        }
        return dc3Var;
    }
}
