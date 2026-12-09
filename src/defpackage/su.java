package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class su implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ su(ct ctVar, b52 b52Var, v50 v50Var, rr rrVar, b52 b52Var2, b52 b52Var3) {
        this.d = (byte) 1;
        this.f = v50Var;
        this.g = rrVar;
        this.e = ctVar;
        this.h = b52Var;
        this.i = b52Var2;
        this.j = b52Var3;
    }

    public /* synthetic */ su(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.i = obj4;
        this.e = obj5;
        this.j = obj6;
    }

    public /* synthetic */ su(nn1 nn1Var, String str, String str2, ct ctVar, String str3, ps0 ps0Var, int i) {
        this.d = (byte) 4;
        this.g = nn1Var;
        this.j = str;
        this.f = str2;
        this.e = ctVar;
        this.h = str3;
        this.i = ps0Var;
    }

    public /* synthetic */ su(rr rrVar, rr rrVar2, uc ucVar, uc ucVar2, t80 t80Var, b52 b52Var) {
        this.d = (byte) 2;
        this.g = rrVar;
        this.h = rrVar2;
        this.i = ucVar;
        this.e = ucVar2;
        this.f = t80Var;
        this.j = b52Var;
    }

    public /* synthetic */ su(vf3 vf3Var, fn1 fn1Var, m92 m92Var, ls0 ls0Var, as0 as0Var, as0 as0Var2, int i) {
        this.d = (byte) 5;
        this.f = vf3Var;
        this.g = fn1Var;
        this.h = m92Var;
        this.i = ls0Var;
        this.e = as0Var;
        this.j = as0Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        f12 f12Var = f12.a;
        byte b2 = 4;
        w2 w2Var = r20.a;
        byte b3 = 2;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.j;
        Object obj4 = this.e;
        Object obj5 = this.i;
        Object obj6 = this.h;
        Object obj7 = this.g;
        Object obj8 = this.f;
        switch (b) {
            case 0:
                t80 t80Var = (t80) obj8;
                nn1 nn1Var = (nn1) obj7;
                ay0 ay0Var = (ay0) obj6;
                uc ucVar = (uc) obj5;
                ct ctVar = (ct) obj4;
                String str = (String) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    nn0 nn0Var = jw2.c;
                    e02 c = ho.c(y2.e, false);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, nn0Var);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(k20.f, mt0Var, c);
                    bv1.N(k20.e, mt0Var, l);
                    bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                    bv1.G(mt0Var, k20.h);
                    bv1.N(k20.d, mt0Var, O);
                    ct0 a = ft0.a();
                    float M = t80Var.M(24.0f);
                    gh i = nn1Var.i();
                    float f = ((i != null ? i.g : 0.15f) * 1.35f) / 0.15f;
                    i12 b0 = ey.b0(jw2.h(b91.H(c91.B(mo.a.a(f12Var, y2.l)), 0.0f, 0.0f, 0.0f, 20.0f, 7), 48.0f), nn1Var, "undo", mt0Var, 384);
                    Object R = mt0Var.R();
                    if (R == w2Var) {
                        R = new k((byte) 17);
                        mt0Var.m0(R);
                    }
                    as0 as0Var = (as0) R;
                    boolean h = mt0Var.h(nn1Var);
                    Object R2 = mt0Var.R();
                    if (h || R2 == w2Var) {
                        R2 = new hf(nn1Var, (byte) 9);
                        mt0Var.m0(R2);
                    }
                    i12 b4 = zx0.b(b0, ay0Var, as0Var, (as0) R2, true, 85.0f, 32);
                    boolean h2 = mt0Var.h(ucVar) | mt0Var.h(nn1Var) | mt0Var.h(ctVar);
                    Object R3 = mt0Var.R();
                    if (h2 || R3 == w2Var) {
                        R3 = new gg(ucVar, nn1Var, ctVar, (byte) 1);
                        mt0Var.m0(R3);
                    }
                    i12 a2 = j23.a(b4, dc3Var, (PointerInputEventHandler) R3);
                    boolean h3 = mt0Var.h(ucVar) | mt0Var.f(t80Var);
                    Object R4 = mt0Var.R();
                    if (h3 || R4 == w2Var) {
                        R4 = new g(ucVar, t80Var, (byte) 10);
                        mt0Var.m0(R4);
                    }
                    oh.d(ctVar, a, M, a2, ay0Var, f, null, 0L, null, (ps0) R4, bj.Z(634323868, new ug0(nn1Var, str, b3), mt0Var), mt0Var, 0, 448);
                    mt0Var.p(true);
                    break;
                }
            case 1:
                v50 v50Var = (v50) obj8;
                rr rrVar = (rr) obj7;
                ct ctVar2 = (ct) obj4;
                b52 b52Var = (b52) obj6;
                b52 b52Var2 = (b52) obj5;
                b52 b52Var3 = (b52) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    i12 Q = b91.Q(jw2.f(f12Var, 1.0f), b91.I(mt0Var2), false, 14);
                    Object R5 = mt0Var2.R();
                    if (R5 == w2Var) {
                        R5 = b5.f;
                        mt0Var2.m0(R5);
                    }
                    i12 E = b91.E(j23.a(Q, dc3Var, (PointerInputEventHandler) R5), 20.0f, 22.0f);
                    d00 a3 = b00.a(dj3.c, y2.q, mt0Var2, 0);
                    int hashCode2 = Long.hashCode(mt0Var2.T);
                    pg2 l2 = mt0Var2.l();
                    i12 O2 = ai.O(mt0Var2, E);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var2);
                    } else {
                        mt0Var2.p0();
                    }
                    kc kcVar = k20.f;
                    bv1.N(kcVar, mt0Var2, a3);
                    kc kcVar2 = k20.e;
                    bv1.N(kcVar2, mt0Var2, l2);
                    Integer valueOf = Integer.valueOf(hashCode2);
                    kc kcVar3 = k20.g;
                    bv1.N(kcVar3, mt0Var2, valueOf);
                    x6 x6Var = k20.h;
                    bv1.G(mt0Var2, x6Var);
                    kc kcVar4 = k20.d;
                    bv1.N(kcVar4, mt0Var2, O2);
                    ey.a("Accessibility Service Required", 1.0f, zt2.K(24), d5.f(0.4f, mt0Var2, 0), null, qr0.i, 2, mt0Var2, 1769910, 16);
                    qz1.g(mt0Var2, jw2.h(f12Var, 14.0f));
                    ey.a("Note: Accessibility Permission is not granted", 1.0f, zt2.K(16), d5.f(0.3f, mt0Var2, 0), null, qr0.h, 3, mt0Var2, 1769910, 16);
                    qz1.g(mt0Var2, jw2.h(f12Var, 10.0f));
                    ey.a("This gesture requires AccessibilityServiceAPI to work.", 0.92f, zt2.K(16), d5.f(0.3f, mt0Var2, 0), null, null, 3, mt0Var2, 1573302, 48);
                    qz1.g(mt0Var2, jw2.h(f12Var, 14.0f));
                    ey.a("Disclaimer: No data is collected, stored or shared with anyone including the developer. This is solely used to trigger screen lock.", 0.88f, zt2.K(14), d5.f(0.3f, mt0Var2, 0), null, null, 7, mt0Var2, 1573302, 48);
                    qz1.g(mt0Var2, jw2.h(f12Var, 18.0f));
                    b52 W = ey.W(mt0Var2);
                    k03 a4 = cw2.a(((Boolean) W.getValue()).booleanValue() ? ey.g : kz.c, la3.Y(200, 0, null, 6), "lockPermissionInk", mt0Var2, 432, 8);
                    i12 t = tr.t(ey.V(jw2.f(f12Var, 1.0f), W, mt0Var2, 6), ft0.a());
                    Object R6 = mt0Var2.R();
                    if (R6 == w2Var) {
                        R6 = new lb(b52Var, (byte) 4);
                        mt0Var2.m0(R6);
                    }
                    i12 E2 = b91.E(la3.w(t, false, null, (as0) R6, 15), 10.0f, 6.0f);
                    do2 a5 = co2.a(dj3.a, y2.o, mt0Var2, 48);
                    int hashCode3 = Long.hashCode(mt0Var2.T);
                    pg2 l3 = mt0Var2.l();
                    i12 O3 = ai.O(mt0Var2, E2);
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var2);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(kcVar, mt0Var2, a5);
                    bv1.N(kcVar2, mt0Var2, l3);
                    d4.o(hashCode3, mt0Var2, kcVar3, mt0Var2, x6Var);
                    bv1.N(kcVar4, mt0Var2, O3);
                    ss.a(((Boolean) b52Var.getValue()).booleanValue(), null, null, false, null, mt0Var2, 48);
                    qz1.g(mt0Var2, jw2.p(f12Var, 9.0f));
                    s63.b("Do not show again", null, ((kz) a4.getValue()).a, zt2.K(15), null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var2, 24582, 0, 262122);
                    mt0Var2.p(true);
                    qz1.g(mt0Var2, jw2.h(f12Var, 18.0f));
                    List H = zi.H("Cancel", "Open Settings");
                    boolean h4 = mt0Var2.h(v50Var) | mt0Var2.h(rrVar) | mt0Var2.h(ctVar2);
                    Object R7 = mt0Var2.R();
                    if (h4 || R7 == w2Var) {
                        ev evVar = new ev(ctVar2, b52Var2, v50Var, rrVar, b52Var3, b52Var);
                        mt0Var2.m0(evVar);
                        R7 = evVar;
                    }
                    kt1.a(390, 0, (ls0) R7, mt0Var2, jw2.f(f12Var, 1.0f), H);
                    mt0Var2.p(true);
                    break;
                }
            case 2:
                rr rrVar2 = (rr) obj7;
                rr rrVar3 = (rr) obj6;
                uc ucVar2 = (uc) obj5;
                uc ucVar3 = (uc) obj4;
                t80 t80Var2 = (t80) obj8;
                sr srVar = (sr) obj;
                il2 il2Var = (il2) ((b52) obj3).getValue();
                if (!rrVar2.b() && il2Var != null) {
                    rrVar2.a(srVar, il2Var);
                    break;
                } else if (!rrVar3.b() && il2Var != null) {
                    rrVar3.a(srVar, il2Var);
                    break;
                } else {
                    float floatValue = ((Number) ucVar2.e()).floatValue();
                    float floatValue2 = ((Number) ucVar3.e()).floatValue();
                    srVar.e = (1.0f - floatValue2) * floatValue;
                    srVar.d = t80Var2.M(40.0f) * (1.0f - floatValue);
                    float C = d4.C(floatValue2, 0.7f, 1.0f, (floatValue * 0.08f) + 0.92f);
                    srVar.a = C;
                    srVar.b = C;
                    srVar.g = floatValue2;
                    break;
                }
            case 3:
                iq iqVar = (iq) obj8;
                l21 l21Var = (l21) obj7;
                b52 b52Var4 = (b52) obj6;
                as0 as0Var2 = (as0) obj5;
                e83 e83Var = (e83) obj4;
                ev2 ev2Var = (ev2) obj3;
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    Object R8 = mt0Var3.R();
                    if (R8 == w2Var) {
                        R8 = d4.e(mt0Var3);
                    }
                    g42 g42Var = (g42) R8;
                    boolean booleanValue = ((Boolean) b52Var4.getValue()).booleanValue();
                    i12 c2 = jw2.c(iq.c(iqVar.a(g42Var)), 1.0f);
                    h83 c3 = yp.c();
                    boolean h5 = mt0Var3.h(l21Var) | mt0Var3.f(b52Var4) | mt0Var3.f(as0Var2);
                    Object R9 = mt0Var3.R();
                    if (h5 || R9 == w2Var) {
                        R9 = new bg0(l21Var, as0Var2, b52Var4, (byte) 2);
                        mt0Var3.m0(R9);
                    }
                    qz1.i(booleanValue, (ls0) R9, c2, false, c3, e83Var, null, null, g42Var, bj.Z(-1338618171, new ug0(ev2Var, b52Var4, b2), mt0Var3), mt0Var3, 805306368, 456);
                    break;
                }
            case 4:
                ((Integer) obj2).getClass();
                uz0.h((nn1) obj7, (String) obj3, (String) obj8, (ct) obj4, (String) obj6, (ps0) obj5, (mt0) obj, qz1.g0(24585));
                break;
            default:
                ((Integer) obj2).getClass();
                la3.j((vf3) obj8, (fn1) obj7, (m92) obj6, (ls0) obj5, (as0) obj4, (as0) obj3, (mt0) obj, qz1.g0(1));
                break;
        }
        return dc3Var;
    }
}
