package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class mz2 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ h10 i;

    public /* synthetic */ mz2(long j, zu2 zu2Var, lc2 lc2Var, eo1 eo1Var, h10 h10Var, byte b) {
        this.d = b;
        this.e = j;
        this.f = zu2Var;
        this.g = lc2Var;
        this.h = eo1Var;
        this.i = h10Var;
    }

    public /* synthetic */ mz2(String str, String str2, long j, as0 as0Var, h10 h10Var, int i) {
        this.d = (byte) 2;
        this.f = str;
        this.g = str2;
        this.e = j;
        this.h = as0Var;
        this.i = h10Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                final zu2 zu2Var = (zu2) obj5;
                final lc2 lc2Var = (lc2) obj4;
                final eo1 eo1Var = (eo1) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    m73 m73Var = ((ua3) mt0Var.j(wa3.a)).m;
                    final byte b2 = 0;
                    final h10 h10Var = this.i;
                    jv1.b(this.e, m73Var, bj.Z(786042930, new ps0() { // from class: nz2
                        @Override // defpackage.ps0
                        public final Object g(Object obj6, Object obj7) {
                            byte b3 = b2;
                            dc3 dc3Var2 = dc3.a;
                            fo2 fo2Var = fo2.a;
                            i12 i12Var = f12.a;
                            h10 h10Var2 = h10Var;
                            eo1 eo1Var2 = eo1Var;
                            lc2 lc2Var2 = lc2Var;
                            zu2 zu2Var2 = zu2Var;
                            final byte b4 = 1;
                            final byte b5 = 0;
                            mt0 mt0Var2 = (mt0) obj6;
                            int intValue2 = ((Integer) obj7).intValue();
                            switch (b3) {
                                case 0:
                                    if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                                        mt0Var2.X();
                                        break;
                                    } else {
                                        i12 a = jw2.a(i12Var, qz2.C, qz2.y);
                                        if (zu2Var2 instanceof md) {
                                            final md mdVar = (md) zu2Var2;
                                            final float o = b91.o(lc2Var2, eo1Var2);
                                            final float n = b91.n(lc2Var2, eo1Var2);
                                            i12Var = c91.A(i12Var, new qs0() { // from class: b41
                                                @Override // defpackage.qs0
                                                public final Object d(Object obj8, Object obj9, Object obj10) {
                                                    byte b6 = b4;
                                                    pk0 pk0Var = pk0.d;
                                                    zu2 zu2Var3 = mdVar;
                                                    float f = n;
                                                    float f2 = o;
                                                    switch (b6) {
                                                        case 0:
                                                            h50 h50Var = (h50) zu2Var3;
                                                            g02 g02Var = (g02) obj8;
                                                            hh2 f3 = ((zz1) obj9).f(((s30) obj10).a);
                                                            long floatToRawIntBits = (Float.floatToRawIntBits(r4) << 32) | (Float.floatToRawIntBits(r5) & 4294967295L);
                                                            return g02Var.L0(f3.d, f3.e, pk0Var, new zu((((h50Var.a.a(floatToRawIntBits, g02Var) + h50Var.d.a(floatToRawIntBits, g02Var)) / 2.0f) - ((h50Var.b.a(floatToRawIntBits, g02Var) + h50Var.c.a(floatToRawIntBits, g02Var)) / 2.0f)) * 0.11f, -g02Var.M(f2), g02Var.M(f), f3, (byte) 1));
                                                        default:
                                                            md mdVar2 = (md) zu2Var3;
                                                            g02 g02Var2 = (g02) obj8;
                                                            hh2 f4 = ((zz1) obj9).f(((s30) obj10).a);
                                                            return g02Var2.L0(f4.d, f4.e, pk0Var, new c41(mdVar2, -g02Var2.M(f2), g02Var2.M(f), f4, (byte) 0));
                                                    }
                                                }
                                            });
                                        } else if (zu2Var2 instanceof h50) {
                                            final h50 h50Var = (h50) zu2Var2;
                                            final float o2 = b91.o(lc2Var2, eo1Var2);
                                            final float n2 = b91.n(lc2Var2, eo1Var2);
                                            i12Var = c91.A(i12Var, new qs0() { // from class: b41
                                                @Override // defpackage.qs0
                                                public final Object d(Object obj8, Object obj9, Object obj10) {
                                                    byte b6 = b5;
                                                    pk0 pk0Var = pk0.d;
                                                    zu2 zu2Var3 = h50Var;
                                                    float f = n2;
                                                    float f2 = o2;
                                                    switch (b6) {
                                                        case 0:
                                                            h50 h50Var2 = (h50) zu2Var3;
                                                            g02 g02Var = (g02) obj8;
                                                            hh2 f3 = ((zz1) obj9).f(((s30) obj10).a);
                                                            long floatToRawIntBits = (Float.floatToRawIntBits(r4) << 32) | (Float.floatToRawIntBits(r5) & 4294967295L);
                                                            return g02Var.L0(f3.d, f3.e, pk0Var, new zu((((h50Var2.a.a(floatToRawIntBits, g02Var) + h50Var2.d.a(floatToRawIntBits, g02Var)) / 2.0f) - ((h50Var2.b.a(floatToRawIntBits, g02Var) + h50Var2.c.a(floatToRawIntBits, g02Var)) / 2.0f)) * 0.11f, -g02Var.M(f2), g02Var.M(f), f3, (byte) 1));
                                                        default:
                                                            md mdVar2 = (md) zu2Var3;
                                                            g02 g02Var2 = (g02) obj8;
                                                            hh2 f4 = ((zz1) obj9).f(((s30) obj10).a);
                                                            return g02Var2.L0(f4.d, f4.e, pk0Var, new c41(mdVar2, -g02Var2.M(f2), g02Var2.M(f), f4, (byte) 0));
                                                    }
                                                }
                                            });
                                        }
                                        i12 C = b91.C(a.d(i12Var), lc2Var2);
                                        do2 a2 = co2.a(dj3.d, y2.o, mt0Var2, 54);
                                        int hashCode = Long.hashCode(mt0Var2.T);
                                        pg2 l = mt0Var2.l();
                                        i12 O = ai.O(mt0Var2, C);
                                        l20.b.getClass();
                                        e30 e30Var = k20.b;
                                        mt0Var2.g0();
                                        if (mt0Var2.S) {
                                            mt0Var2.k(e30Var);
                                        } else {
                                            mt0Var2.p0();
                                        }
                                        bv1.N(k20.f, mt0Var2, a2);
                                        bv1.N(k20.e, mt0Var2, l);
                                        kc kcVar = k20.g;
                                        if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode))) {
                                            d4.n(hashCode, mt0Var2, hashCode, kcVar);
                                        }
                                        bv1.N(k20.d, mt0Var2, O);
                                        h10Var2.d(fo2Var, mt0Var2, 6);
                                        mt0Var2.p(true);
                                        break;
                                    }
                                    break;
                                default:
                                    if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                                        mt0Var2.X();
                                        break;
                                    } else {
                                        i12 a3 = jw2.a(i12Var, qz2.C, qz2.y);
                                        if (zu2Var2 instanceof md) {
                                            final md mdVar2 = (md) zu2Var2;
                                            final float o3 = b91.o(lc2Var2, eo1Var2);
                                            final float n3 = b91.n(lc2Var2, eo1Var2);
                                            i12Var = c91.A(i12Var, new qs0() { // from class: b41
                                                @Override // defpackage.qs0
                                                public final Object d(Object obj8, Object obj9, Object obj10) {
                                                    byte b6 = b4;
                                                    pk0 pk0Var = pk0.d;
                                                    zu2 zu2Var3 = mdVar2;
                                                    float f = n3;
                                                    float f2 = o3;
                                                    switch (b6) {
                                                        case 0:
                                                            h50 h50Var2 = (h50) zu2Var3;
                                                            g02 g02Var = (g02) obj8;
                                                            hh2 f3 = ((zz1) obj9).f(((s30) obj10).a);
                                                            long floatToRawIntBits = (Float.floatToRawIntBits(r4) << 32) | (Float.floatToRawIntBits(r5) & 4294967295L);
                                                            return g02Var.L0(f3.d, f3.e, pk0Var, new zu((((h50Var2.a.a(floatToRawIntBits, g02Var) + h50Var2.d.a(floatToRawIntBits, g02Var)) / 2.0f) - ((h50Var2.b.a(floatToRawIntBits, g02Var) + h50Var2.c.a(floatToRawIntBits, g02Var)) / 2.0f)) * 0.11f, -g02Var.M(f2), g02Var.M(f), f3, (byte) 1));
                                                        default:
                                                            md mdVar22 = (md) zu2Var3;
                                                            g02 g02Var2 = (g02) obj8;
                                                            hh2 f4 = ((zz1) obj9).f(((s30) obj10).a);
                                                            return g02Var2.L0(f4.d, f4.e, pk0Var, new c41(mdVar22, -g02Var2.M(f2), g02Var2.M(f), f4, (byte) 0));
                                                    }
                                                }
                                            });
                                        } else if (zu2Var2 instanceof h50) {
                                            final h50 h50Var2 = (h50) zu2Var2;
                                            final float o4 = b91.o(lc2Var2, eo1Var2);
                                            final float n4 = b91.n(lc2Var2, eo1Var2);
                                            i12Var = c91.A(i12Var, new qs0() { // from class: b41
                                                @Override // defpackage.qs0
                                                public final Object d(Object obj8, Object obj9, Object obj10) {
                                                    byte b6 = b5;
                                                    pk0 pk0Var = pk0.d;
                                                    zu2 zu2Var3 = h50Var2;
                                                    float f = n4;
                                                    float f2 = o4;
                                                    switch (b6) {
                                                        case 0:
                                                            h50 h50Var22 = (h50) zu2Var3;
                                                            g02 g02Var = (g02) obj8;
                                                            hh2 f3 = ((zz1) obj9).f(((s30) obj10).a);
                                                            long floatToRawIntBits = (Float.floatToRawIntBits(r4) << 32) | (Float.floatToRawIntBits(r5) & 4294967295L);
                                                            return g02Var.L0(f3.d, f3.e, pk0Var, new zu((((h50Var22.a.a(floatToRawIntBits, g02Var) + h50Var22.d.a(floatToRawIntBits, g02Var)) / 2.0f) - ((h50Var22.b.a(floatToRawIntBits, g02Var) + h50Var22.c.a(floatToRawIntBits, g02Var)) / 2.0f)) * 0.11f, -g02Var.M(f2), g02Var.M(f), f3, (byte) 1));
                                                        default:
                                                            md mdVar22 = (md) zu2Var3;
                                                            g02 g02Var2 = (g02) obj8;
                                                            hh2 f4 = ((zz1) obj9).f(((s30) obj10).a);
                                                            return g02Var2.L0(f4.d, f4.e, pk0Var, new c41(mdVar22, -g02Var2.M(f2), g02Var2.M(f), f4, (byte) 0));
                                                    }
                                                }
                                            });
                                        }
                                        i12 C2 = b91.C(a3.d(i12Var), lc2Var2);
                                        do2 a4 = co2.a(dj3.d, y2.o, mt0Var2, 54);
                                        int hashCode2 = Long.hashCode(mt0Var2.T);
                                        pg2 l2 = mt0Var2.l();
                                        i12 O2 = ai.O(mt0Var2, C2);
                                        l20.b.getClass();
                                        e30 e30Var2 = k20.b;
                                        mt0Var2.g0();
                                        if (mt0Var2.S) {
                                            mt0Var2.k(e30Var2);
                                        } else {
                                            mt0Var2.p0();
                                        }
                                        bv1.N(k20.f, mt0Var2, a4);
                                        bv1.N(k20.e, mt0Var2, l2);
                                        kc kcVar2 = k20.g;
                                        if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode2))) {
                                            d4.n(hashCode2, mt0Var2, hashCode2, kcVar2);
                                        }
                                        bv1.N(k20.d, mt0Var2, O2);
                                        h10Var2.d(fo2Var, mt0Var2, 6);
                                        mt0Var2.p(true);
                                        break;
                                    }
                                    break;
                            }
                            return dc3Var2;
                        }
                    }, mt0Var), mt0Var, 384);
                    break;
                }
            case 1:
                final zu2 zu2Var2 = (zu2) obj5;
                final lc2 lc2Var2 = (lc2) obj4;
                final eo1 eo1Var2 = (eo1) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    m73 m73Var2 = ((ua3) mt0Var2.j(wa3.a)).m;
                    final byte b3 = 1;
                    final h10 h10Var2 = this.i;
                    jv1.b(this.e, m73Var2, bj.Z(802238160, new ps0() { // from class: nz2
                        @Override // defpackage.ps0
                        public final Object g(Object obj6, Object obj7) {
                            byte b32 = b3;
                            dc3 dc3Var2 = dc3.a;
                            fo2 fo2Var = fo2.a;
                            i12 i12Var = f12.a;
                            h10 h10Var22 = h10Var2;
                            eo1 eo1Var22 = eo1Var2;
                            lc2 lc2Var22 = lc2Var2;
                            zu2 zu2Var22 = zu2Var2;
                            final byte b4 = 1;
                            final byte b5 = 0;
                            mt0 mt0Var22 = (mt0) obj6;
                            int intValue22 = ((Integer) obj7).intValue();
                            switch (b32) {
                                case 0:
                                    if (!mt0Var22.U(intValue22 & 1, (intValue22 & 3) != 2)) {
                                        mt0Var22.X();
                                        break;
                                    } else {
                                        i12 a = jw2.a(i12Var, qz2.C, qz2.y);
                                        if (zu2Var22 instanceof md) {
                                            final zu2 mdVar = (md) zu2Var22;
                                            final float o = b91.o(lc2Var22, eo1Var22);
                                            final float n = b91.n(lc2Var22, eo1Var22);
                                            i12Var = c91.A(i12Var, new qs0() { // from class: b41
                                                @Override // defpackage.qs0
                                                public final Object d(Object obj8, Object obj9, Object obj10) {
                                                    byte b6 = b4;
                                                    pk0 pk0Var = pk0.d;
                                                    zu2 zu2Var3 = mdVar;
                                                    float f = n;
                                                    float f2 = o;
                                                    switch (b6) {
                                                        case 0:
                                                            h50 h50Var22 = (h50) zu2Var3;
                                                            g02 g02Var = (g02) obj8;
                                                            hh2 f3 = ((zz1) obj9).f(((s30) obj10).a);
                                                            long floatToRawIntBits = (Float.floatToRawIntBits(r4) << 32) | (Float.floatToRawIntBits(r5) & 4294967295L);
                                                            return g02Var.L0(f3.d, f3.e, pk0Var, new zu((((h50Var22.a.a(floatToRawIntBits, g02Var) + h50Var22.d.a(floatToRawIntBits, g02Var)) / 2.0f) - ((h50Var22.b.a(floatToRawIntBits, g02Var) + h50Var22.c.a(floatToRawIntBits, g02Var)) / 2.0f)) * 0.11f, -g02Var.M(f2), g02Var.M(f), f3, (byte) 1));
                                                        default:
                                                            md mdVar22 = (md) zu2Var3;
                                                            g02 g02Var2 = (g02) obj8;
                                                            hh2 f4 = ((zz1) obj9).f(((s30) obj10).a);
                                                            return g02Var2.L0(f4.d, f4.e, pk0Var, new c41(mdVar22, -g02Var2.M(f2), g02Var2.M(f), f4, (byte) 0));
                                                    }
                                                }
                                            });
                                        } else if (zu2Var22 instanceof h50) {
                                            final zu2 h50Var = (h50) zu2Var22;
                                            final float o2 = b91.o(lc2Var22, eo1Var22);
                                            final float n2 = b91.n(lc2Var22, eo1Var22);
                                            i12Var = c91.A(i12Var, new qs0() { // from class: b41
                                                @Override // defpackage.qs0
                                                public final Object d(Object obj8, Object obj9, Object obj10) {
                                                    byte b6 = b5;
                                                    pk0 pk0Var = pk0.d;
                                                    zu2 zu2Var3 = h50Var;
                                                    float f = n2;
                                                    float f2 = o2;
                                                    switch (b6) {
                                                        case 0:
                                                            h50 h50Var22 = (h50) zu2Var3;
                                                            g02 g02Var = (g02) obj8;
                                                            hh2 f3 = ((zz1) obj9).f(((s30) obj10).a);
                                                            long floatToRawIntBits = (Float.floatToRawIntBits(r4) << 32) | (Float.floatToRawIntBits(r5) & 4294967295L);
                                                            return g02Var.L0(f3.d, f3.e, pk0Var, new zu((((h50Var22.a.a(floatToRawIntBits, g02Var) + h50Var22.d.a(floatToRawIntBits, g02Var)) / 2.0f) - ((h50Var22.b.a(floatToRawIntBits, g02Var) + h50Var22.c.a(floatToRawIntBits, g02Var)) / 2.0f)) * 0.11f, -g02Var.M(f2), g02Var.M(f), f3, (byte) 1));
                                                        default:
                                                            md mdVar22 = (md) zu2Var3;
                                                            g02 g02Var2 = (g02) obj8;
                                                            hh2 f4 = ((zz1) obj9).f(((s30) obj10).a);
                                                            return g02Var2.L0(f4.d, f4.e, pk0Var, new c41(mdVar22, -g02Var2.M(f2), g02Var2.M(f), f4, (byte) 0));
                                                    }
                                                }
                                            });
                                        }
                                        i12 C = b91.C(a.d(i12Var), lc2Var22);
                                        do2 a2 = co2.a(dj3.d, y2.o, mt0Var22, 54);
                                        int hashCode = Long.hashCode(mt0Var22.T);
                                        pg2 l = mt0Var22.l();
                                        i12 O = ai.O(mt0Var22, C);
                                        l20.b.getClass();
                                        e30 e30Var = k20.b;
                                        mt0Var22.g0();
                                        if (mt0Var22.S) {
                                            mt0Var22.k(e30Var);
                                        } else {
                                            mt0Var22.p0();
                                        }
                                        bv1.N(k20.f, mt0Var22, a2);
                                        bv1.N(k20.e, mt0Var22, l);
                                        kc kcVar = k20.g;
                                        if (mt0Var22.S || !c91.g(mt0Var22.R(), Integer.valueOf(hashCode))) {
                                            d4.n(hashCode, mt0Var22, hashCode, kcVar);
                                        }
                                        bv1.N(k20.d, mt0Var22, O);
                                        h10Var22.d(fo2Var, mt0Var22, 6);
                                        mt0Var22.p(true);
                                        break;
                                    }
                                    break;
                                default:
                                    if (!mt0Var22.U(intValue22 & 1, (intValue22 & 3) != 2)) {
                                        mt0Var22.X();
                                        break;
                                    } else {
                                        i12 a3 = jw2.a(i12Var, qz2.C, qz2.y);
                                        if (zu2Var22 instanceof md) {
                                            final zu2 mdVar2 = (md) zu2Var22;
                                            final float o3 = b91.o(lc2Var22, eo1Var22);
                                            final float n3 = b91.n(lc2Var22, eo1Var22);
                                            i12Var = c91.A(i12Var, new qs0() { // from class: b41
                                                @Override // defpackage.qs0
                                                public final Object d(Object obj8, Object obj9, Object obj10) {
                                                    byte b6 = b4;
                                                    pk0 pk0Var = pk0.d;
                                                    zu2 zu2Var3 = mdVar2;
                                                    float f = n3;
                                                    float f2 = o3;
                                                    switch (b6) {
                                                        case 0:
                                                            h50 h50Var22 = (h50) zu2Var3;
                                                            g02 g02Var = (g02) obj8;
                                                            hh2 f3 = ((zz1) obj9).f(((s30) obj10).a);
                                                            long floatToRawIntBits = (Float.floatToRawIntBits(r4) << 32) | (Float.floatToRawIntBits(r5) & 4294967295L);
                                                            return g02Var.L0(f3.d, f3.e, pk0Var, new zu((((h50Var22.a.a(floatToRawIntBits, g02Var) + h50Var22.d.a(floatToRawIntBits, g02Var)) / 2.0f) - ((h50Var22.b.a(floatToRawIntBits, g02Var) + h50Var22.c.a(floatToRawIntBits, g02Var)) / 2.0f)) * 0.11f, -g02Var.M(f2), g02Var.M(f), f3, (byte) 1));
                                                        default:
                                                            md mdVar22 = (md) zu2Var3;
                                                            g02 g02Var2 = (g02) obj8;
                                                            hh2 f4 = ((zz1) obj9).f(((s30) obj10).a);
                                                            return g02Var2.L0(f4.d, f4.e, pk0Var, new c41(mdVar22, -g02Var2.M(f2), g02Var2.M(f), f4, (byte) 0));
                                                    }
                                                }
                                            });
                                        } else if (zu2Var22 instanceof h50) {
                                            final zu2 h50Var2 = (h50) zu2Var22;
                                            final float o4 = b91.o(lc2Var22, eo1Var22);
                                            final float n4 = b91.n(lc2Var22, eo1Var22);
                                            i12Var = c91.A(i12Var, new qs0() { // from class: b41
                                                @Override // defpackage.qs0
                                                public final Object d(Object obj8, Object obj9, Object obj10) {
                                                    byte b6 = b5;
                                                    pk0 pk0Var = pk0.d;
                                                    zu2 zu2Var3 = h50Var2;
                                                    float f = n4;
                                                    float f2 = o4;
                                                    switch (b6) {
                                                        case 0:
                                                            h50 h50Var22 = (h50) zu2Var3;
                                                            g02 g02Var = (g02) obj8;
                                                            hh2 f3 = ((zz1) obj9).f(((s30) obj10).a);
                                                            long floatToRawIntBits = (Float.floatToRawIntBits(r4) << 32) | (Float.floatToRawIntBits(r5) & 4294967295L);
                                                            return g02Var.L0(f3.d, f3.e, pk0Var, new zu((((h50Var22.a.a(floatToRawIntBits, g02Var) + h50Var22.d.a(floatToRawIntBits, g02Var)) / 2.0f) - ((h50Var22.b.a(floatToRawIntBits, g02Var) + h50Var22.c.a(floatToRawIntBits, g02Var)) / 2.0f)) * 0.11f, -g02Var.M(f2), g02Var.M(f), f3, (byte) 1));
                                                        default:
                                                            md mdVar22 = (md) zu2Var3;
                                                            g02 g02Var2 = (g02) obj8;
                                                            hh2 f4 = ((zz1) obj9).f(((s30) obj10).a);
                                                            return g02Var2.L0(f4.d, f4.e, pk0Var, new c41(mdVar22, -g02Var2.M(f2), g02Var2.M(f), f4, (byte) 0));
                                                    }
                                                }
                                            });
                                        }
                                        i12 C2 = b91.C(a3.d(i12Var), lc2Var22);
                                        do2 a4 = co2.a(dj3.d, y2.o, mt0Var22, 54);
                                        int hashCode2 = Long.hashCode(mt0Var22.T);
                                        pg2 l2 = mt0Var22.l();
                                        i12 O2 = ai.O(mt0Var22, C2);
                                        l20.b.getClass();
                                        e30 e30Var2 = k20.b;
                                        mt0Var22.g0();
                                        if (mt0Var22.S) {
                                            mt0Var22.k(e30Var2);
                                        } else {
                                            mt0Var22.p0();
                                        }
                                        bv1.N(k20.f, mt0Var22, a4);
                                        bv1.N(k20.e, mt0Var22, l2);
                                        kc kcVar2 = k20.g;
                                        if (mt0Var22.S || !c91.g(mt0Var22.R(), Integer.valueOf(hashCode2))) {
                                            d4.n(hashCode2, mt0Var22, hashCode2, kcVar2);
                                        }
                                        bv1.N(k20.d, mt0Var22, O2);
                                        h10Var22.d(fo2Var, mt0Var22, 6);
                                        mt0Var22.p(true);
                                        break;
                                    }
                                    break;
                            }
                            return dc3Var2;
                        }
                    }, mt0Var2), mt0Var2, 384);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                q7.b((String) obj5, (String) obj4, this.e, (as0) obj3, this.i, (mt0) obj, qz1.g0(24631));
                break;
        }
        return dc3Var;
    }
}
