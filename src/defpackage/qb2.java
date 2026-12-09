package defpackage;

import ai.onnxruntime.R;

/* loaded from: classes.dex */
public final /* synthetic */ class qb2 implements ps0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ i12 e;
    public final /* synthetic */ h10 f;
    public final /* synthetic */ x43 g;
    public final /* synthetic */ ls0 h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ m73 j;
    public final /* synthetic */ cb1 k;
    public final /* synthetic */ ab1 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ int n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ ib2 p;
    public final /* synthetic */ g42 q;
    public final /* synthetic */ zu2 r;
    public final /* synthetic */ Object s;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qb2(i12 i12Var, h10 h10Var, x43 x43Var, String str, ls0 ls0Var, boolean z, m73 m73Var, cb1 cb1Var, ab1 ab1Var, boolean z2, int i, int i2, ib2 ib2Var, g42 g42Var, zu2 zu2Var) {
        this.e = i12Var;
        this.f = h10Var;
        this.g = x43Var;
        this.s = str;
        this.h = ls0Var;
        this.i = z;
        this.j = m73Var;
        this.k = cb1Var;
        this.l = ab1Var;
        this.m = z2;
        this.n = i;
        this.o = i2;
        this.p = ib2Var;
        this.q = g42Var;
        this.r = zu2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qb2(i12 i12Var, x43 x43Var, g63 g63Var, ls0 ls0Var, boolean z, m73 m73Var, cb1 cb1Var, ab1 ab1Var, boolean z2, int i, int i2, ib2 ib2Var, g42 g42Var, h10 h10Var, zu2 zu2Var) {
        this.e = i12Var;
        this.g = x43Var;
        this.s = g63Var;
        this.h = ls0Var;
        this.i = z;
        this.j = m73Var;
        this.k = cb1Var;
        this.l = ab1Var;
        this.m = z2;
        this.n = i;
        this.o = i2;
        this.p = ib2Var;
        this.q = g42Var;
        this.f = h10Var;
        this.r = zu2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.s;
        i12 i12Var = this.e;
        i12 i12Var2 = f12.a;
        switch (b) {
            case 0:
                final g63 g63Var = (g63) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    mt0Var.d0(-1901156115);
                    mt0Var.p(false);
                    i12 d = i12Var.d(i12Var2);
                    zt2.L(R.string.default_error_message, mt0Var);
                    i12 a = jw2.a(d, 280.0f, 56.0f);
                    final x43 x43Var = this.g;
                    fz2 fz2Var = new fz2(x43Var.i);
                    final byte b2 = 0;
                    final boolean z = this.i;
                    final boolean z2 = this.m;
                    final ib2 ib2Var = this.p;
                    final g42 g42Var = this.q;
                    final h10 h10Var = this.f;
                    final zu2 zu2Var = this.r;
                    bj.a(g63Var, this.h, a, z, this.j, this.k, this.l, z2, this.n, this.o ? 1 : 0, ib2Var, null, g42Var, fz2Var, bj.Z(674541106, new qs0() { // from class: tb2
                        @Override // defpackage.qs0
                        public final Object d(Object obj4, Object obj5, Object obj6) {
                            byte b3 = b2;
                            dc3 dc3Var2 = dc3.a;
                            Object obj7 = g63Var;
                            switch (b3) {
                                case 0:
                                    g63 g63Var2 = (g63) obj7;
                                    ps0 ps0Var = (ps0) obj4;
                                    mt0 mt0Var2 = (mt0) obj5;
                                    int intValue2 = ((Integer) obj6).intValue();
                                    if ((intValue2 & 6) == 0) {
                                        intValue2 |= mt0Var2.h(ps0Var) ? 4 : 2;
                                    }
                                    if (!mt0Var2.U(intValue2 & 1, (intValue2 & 19) != 18)) {
                                        mt0Var2.X();
                                        break;
                                    } else {
                                        int i = intValue2;
                                        x32 x32Var = x32.k;
                                        String str = g63Var2.a.e;
                                        final byte b4 = 0;
                                        final boolean z3 = z;
                                        final g42 g42Var2 = g42Var;
                                        final x43 x43Var2 = x43Var;
                                        final zu2 zu2Var2 = zu2Var;
                                        x32Var.e(str, ps0Var, z3, z2, ib2Var, g42Var2, null, h10Var, x43Var2, null, bj.Z(1409265477, new ps0() { // from class: ub2
                                            @Override // defpackage.ps0
                                            public final Object g(Object obj8, Object obj9) {
                                                byte b5 = b4;
                                                dc3 dc3Var3 = dc3.a;
                                                switch (b5) {
                                                    case 0:
                                                        mt0 mt0Var3 = (mt0) obj8;
                                                        int intValue3 = ((Integer) obj9).intValue();
                                                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                                                            mt0Var3.X();
                                                            break;
                                                        } else {
                                                            x32.k.c(z3, g42Var2, null, x43Var2, zu2Var2, 0.0f, 0.0f, mt0Var3, 100663296, 200);
                                                            break;
                                                        }
                                                    default:
                                                        mt0 mt0Var4 = (mt0) obj8;
                                                        int intValue4 = ((Integer) obj9).intValue();
                                                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                                                            mt0Var4.X();
                                                            break;
                                                        } else {
                                                            x32.k.c(z3, g42Var2, null, x43Var2, zu2Var2, 0.0f, 0.0f, mt0Var4, 100663296, 200);
                                                            break;
                                                        }
                                                }
                                                return dc3Var3;
                                            }
                                        }, mt0Var2), mt0Var2, (i << 3) & 112);
                                        break;
                                    }
                                default:
                                    String str2 = (String) obj7;
                                    ps0 ps0Var2 = (ps0) obj4;
                                    mt0 mt0Var3 = (mt0) obj5;
                                    int intValue3 = ((Integer) obj6).intValue();
                                    if ((intValue3 & 6) == 0) {
                                        intValue3 |= mt0Var3.h(ps0Var2) ? 4 : 2;
                                    }
                                    if (!mt0Var3.U(intValue3 & 1, (intValue3 & 19) != 18)) {
                                        mt0Var3.X();
                                        break;
                                    } else {
                                        x32 x32Var2 = x32.k;
                                        final byte b5 = 1;
                                        final boolean z4 = z;
                                        final g42 g42Var3 = g42Var;
                                        final x43 x43Var3 = x43Var;
                                        final zu2 zu2Var3 = zu2Var;
                                        x32Var2.e(str2, ps0Var2, z4, z2, ib2Var, g42Var3, h10Var, null, x43Var3, null, bj.Z(-656940872, new ps0() { // from class: ub2
                                            @Override // defpackage.ps0
                                            public final Object g(Object obj8, Object obj9) {
                                                byte b52 = b5;
                                                dc3 dc3Var3 = dc3.a;
                                                switch (b52) {
                                                    case 0:
                                                        mt0 mt0Var32 = (mt0) obj8;
                                                        int intValue32 = ((Integer) obj9).intValue();
                                                        if (!mt0Var32.U(intValue32 & 1, (intValue32 & 3) != 2)) {
                                                            mt0Var32.X();
                                                            break;
                                                        } else {
                                                            x32.k.c(z4, g42Var3, null, x43Var3, zu2Var3, 0.0f, 0.0f, mt0Var32, 100663296, 200);
                                                            break;
                                                        }
                                                    default:
                                                        mt0 mt0Var4 = (mt0) obj8;
                                                        int intValue4 = ((Integer) obj9).intValue();
                                                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                                                            mt0Var4.X();
                                                            break;
                                                        } else {
                                                            x32.k.c(z4, g42Var3, null, x43Var3, zu2Var3, 0.0f, 0.0f, mt0Var4, 100663296, 200);
                                                            break;
                                                        }
                                                }
                                                return dc3Var3;
                                            }
                                        }, mt0Var3), mt0Var3, (intValue3 << 3) & 112);
                                        break;
                                    }
                            }
                            return dc3Var2;
                        }
                    }, mt0Var), mt0Var, 0, 196608, 4096);
                    break;
                }
            default:
                final String str = (String) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    final h10 h10Var2 = this.f;
                    if (h10Var2 != null) {
                        mt0Var2.d0(-903490605);
                        Object R = mt0Var2.R();
                        if (R == r20.a) {
                            R = new xi1((byte) 27);
                            mt0Var2.m0(R);
                        }
                        i12 a2 = ts2.a(i12Var2, true, (ls0) R);
                        long j = ((ua3) mt0Var2.j(wa3.a)).l.b.c;
                        long j2 = ma3.l;
                        if ((1095216660480L & j) != 4294967296L) {
                            j = j2;
                        }
                        i12Var2 = b91.H(a2, 0.0f, ((t80) mt0Var2.j(f30.h)).g0(j) / 2.0f, 0.0f, 0.0f, 13);
                        mt0Var2.p(false);
                    } else {
                        mt0Var2.d0(-903106918);
                        mt0Var2.p(false);
                    }
                    i12 d2 = i12Var.d(i12Var2);
                    zt2.L(R.string.default_error_message, mt0Var2);
                    i12 a3 = jw2.a(d2, 280.0f, 56.0f);
                    final x43 x43Var2 = this.g;
                    fz2 fz2Var2 = new fz2(x43Var2.i);
                    final byte b3 = 1;
                    final boolean z3 = this.i;
                    final boolean z4 = this.m;
                    final ib2 ib2Var2 = this.p;
                    final g42 g42Var2 = this.q;
                    final zu2 zu2Var2 = this.r;
                    bj.b(str, this.h, a3, z3, this.j, this.k, this.l, z4, this.n, this.o ? 1 : 0, ib2Var2, null, g42Var2, fz2Var2, bj.Z(-1189274459, new qs0() { // from class: tb2
                        @Override // defpackage.qs0
                        public final Object d(Object obj4, Object obj5, Object obj6) {
                            byte b32 = b3;
                            dc3 dc3Var2 = dc3.a;
                            Object obj7 = str;
                            switch (b32) {
                                case 0:
                                    g63 g63Var2 = (g63) obj7;
                                    ps0 ps0Var = (ps0) obj4;
                                    mt0 mt0Var22 = (mt0) obj5;
                                    int intValue22 = ((Integer) obj6).intValue();
                                    if ((intValue22 & 6) == 0) {
                                        intValue22 |= mt0Var22.h(ps0Var) ? 4 : 2;
                                    }
                                    if (!mt0Var22.U(intValue22 & 1, (intValue22 & 19) != 18)) {
                                        mt0Var22.X();
                                        break;
                                    } else {
                                        int i = intValue22;
                                        x32 x32Var = x32.k;
                                        String str2 = g63Var2.a.e;
                                        final byte b4 = 0;
                                        final boolean z32 = z3;
                                        final g42 g42Var22 = g42Var2;
                                        final x43 x43Var22 = x43Var2;
                                        final zu2 zu2Var22 = zu2Var2;
                                        x32Var.e(str2, ps0Var, z32, z4, ib2Var2, g42Var22, null, h10Var2, x43Var22, null, bj.Z(1409265477, new ps0() { // from class: ub2
                                            @Override // defpackage.ps0
                                            public final Object g(Object obj8, Object obj9) {
                                                byte b52 = b4;
                                                dc3 dc3Var3 = dc3.a;
                                                switch (b52) {
                                                    case 0:
                                                        mt0 mt0Var32 = (mt0) obj8;
                                                        int intValue32 = ((Integer) obj9).intValue();
                                                        if (!mt0Var32.U(intValue32 & 1, (intValue32 & 3) != 2)) {
                                                            mt0Var32.X();
                                                            break;
                                                        } else {
                                                            x32.k.c(z32, g42Var22, null, x43Var22, zu2Var22, 0.0f, 0.0f, mt0Var32, 100663296, 200);
                                                            break;
                                                        }
                                                    default:
                                                        mt0 mt0Var4 = (mt0) obj8;
                                                        int intValue4 = ((Integer) obj9).intValue();
                                                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                                                            mt0Var4.X();
                                                            break;
                                                        } else {
                                                            x32.k.c(z32, g42Var22, null, x43Var22, zu2Var22, 0.0f, 0.0f, mt0Var4, 100663296, 200);
                                                            break;
                                                        }
                                                }
                                                return dc3Var3;
                                            }
                                        }, mt0Var22), mt0Var22, (i << 3) & 112);
                                        break;
                                    }
                                default:
                                    String str22 = (String) obj7;
                                    ps0 ps0Var2 = (ps0) obj4;
                                    mt0 mt0Var3 = (mt0) obj5;
                                    int intValue3 = ((Integer) obj6).intValue();
                                    if ((intValue3 & 6) == 0) {
                                        intValue3 |= mt0Var3.h(ps0Var2) ? 4 : 2;
                                    }
                                    if (!mt0Var3.U(intValue3 & 1, (intValue3 & 19) != 18)) {
                                        mt0Var3.X();
                                        break;
                                    } else {
                                        x32 x32Var2 = x32.k;
                                        final byte b5 = 1;
                                        final boolean z42 = z3;
                                        final g42 g42Var3 = g42Var2;
                                        final x43 x43Var3 = x43Var2;
                                        final zu2 zu2Var3 = zu2Var2;
                                        x32Var2.e(str22, ps0Var2, z42, z4, ib2Var2, g42Var3, h10Var2, null, x43Var3, null, bj.Z(-656940872, new ps0() { // from class: ub2
                                            @Override // defpackage.ps0
                                            public final Object g(Object obj8, Object obj9) {
                                                byte b52 = b5;
                                                dc3 dc3Var3 = dc3.a;
                                                switch (b52) {
                                                    case 0:
                                                        mt0 mt0Var32 = (mt0) obj8;
                                                        int intValue32 = ((Integer) obj9).intValue();
                                                        if (!mt0Var32.U(intValue32 & 1, (intValue32 & 3) != 2)) {
                                                            mt0Var32.X();
                                                            break;
                                                        } else {
                                                            x32.k.c(z42, g42Var3, null, x43Var3, zu2Var3, 0.0f, 0.0f, mt0Var32, 100663296, 200);
                                                            break;
                                                        }
                                                    default:
                                                        mt0 mt0Var4 = (mt0) obj8;
                                                        int intValue4 = ((Integer) obj9).intValue();
                                                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                                                            mt0Var4.X();
                                                            break;
                                                        } else {
                                                            x32.k.c(z42, g42Var3, null, x43Var3, zu2Var3, 0.0f, 0.0f, mt0Var4, 100663296, 200);
                                                            break;
                                                        }
                                                }
                                                return dc3Var3;
                                            }
                                        }, mt0Var3), mt0Var3, (intValue3 << 3) & 112);
                                        break;
                                    }
                            }
                            return dc3Var2;
                        }
                    }, mt0Var2), mt0Var2, 0, 196608, 4096);
                    break;
                }
        }
        return dc3Var;
    }
}
