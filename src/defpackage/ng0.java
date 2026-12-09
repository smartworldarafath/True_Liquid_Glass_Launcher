package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ng0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ iq e;
    public final /* synthetic */ l21 f;
    public final /* synthetic */ as0 g;
    public final /* synthetic */ u41 h;

    public /* synthetic */ ng0(iq iqVar, l21 l21Var, as0 as0Var, u41 u41Var, byte b) {
        this.d = b;
        this.e = iqVar;
        this.f = l21Var;
        this.g = as0Var;
        this.h = u41Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = r20.a;
        as0 as0Var = this.g;
        l21 l21Var = this.f;
        iq iqVar = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    Object R = mt0Var.R();
                    if (R == obj3) {
                        R = d4.e(mt0Var);
                    }
                    g42 g42Var = (g42) R;
                    wn2 wn2Var = pj0.j;
                    i12 a = iqVar.a(g42Var);
                    boolean h = mt0Var.h(l21Var) | mt0Var.f(as0Var);
                    Object R2 = mt0Var.R();
                    if (h || R2 == obj3) {
                        R2 = new t(l21Var, as0Var, (byte) 10);
                        mt0Var.m0(R2);
                    }
                    ai.c((as0) R2, a, false, wn2Var, this.h, g42Var, b91.G, mt0Var, 1769472, 4);
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    Object R3 = mt0Var2.R();
                    if (R3 == obj3) {
                        R3 = d4.e(mt0Var2);
                    }
                    g42 g42Var2 = (g42) R3;
                    wn2 wn2Var2 = pj0.j;
                    i12 a2 = iqVar.a(g42Var2);
                    boolean h2 = mt0Var2.h(l21Var) | mt0Var2.f(as0Var);
                    Object R4 = mt0Var2.R();
                    if (h2 || R4 == obj3) {
                        R4 = new t(l21Var, as0Var, (byte) 6);
                        mt0Var2.m0(R4);
                    }
                    ai.c((as0) R4, a2, false, wn2Var2, this.h, g42Var2, b91.B, mt0Var2, 1772544, 0);
                    break;
                }
            case 2:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    Object R5 = mt0Var3.R();
                    if (R5 == obj3) {
                        R5 = d4.e(mt0Var3);
                    }
                    g42 g42Var3 = (g42) R5;
                    wn2 wn2Var3 = pj0.l;
                    i12 a3 = iqVar.a(g42Var3);
                    boolean h3 = mt0Var3.h(l21Var) | mt0Var3.f(as0Var);
                    Object R6 = mt0Var3.R();
                    if (h3 || R6 == obj3) {
                        R6 = new t(l21Var, as0Var, (byte) 5);
                        mt0Var3.m0(R6);
                    }
                    ai.c((as0) R6, a3, false, wn2Var3, this.h, g42Var3, b91.D, mt0Var3, 1772544, 0);
                    break;
                }
            default:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    Object R7 = mt0Var4.R();
                    if (R7 == obj3) {
                        R7 = d4.e(mt0Var4);
                    }
                    g42 g42Var4 = (g42) R7;
                    wn2 wn2Var4 = pj0.l;
                    i12 a4 = iqVar.a(g42Var4);
                    boolean h4 = mt0Var4.h(l21Var) | mt0Var4.f(as0Var);
                    Object R8 = mt0Var4.R();
                    if (h4 || R8 == obj3) {
                        R8 = new t(l21Var, as0Var, (byte) 9);
                        mt0Var4.m0(R8);
                    }
                    ai.c((as0) R8, a4, false, wn2Var4, this.h, g42Var4, b91.s, mt0Var4, 1772544, 4);
                    break;
                }
        }
        return dc3Var;
    }
}
