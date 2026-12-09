package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class bn implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ bn(iq iqVar, l21 l21Var, ls0 ls0Var, boolean z) {
        this.d = (byte) 3;
        this.f = iqVar;
        this.g = l21Var;
        this.h = ls0Var;
        this.e = z;
    }

    public /* synthetic */ bn(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.e = z;
        this.h = obj3;
    }

    public /* synthetic */ bn(List list, ls0 ls0Var, i12 i12Var, boolean z, int i) {
        this.d = (byte) 6;
        this.f = list;
        this.h = ls0Var;
        this.g = i12Var;
        this.e = z;
    }

    public /* synthetic */ bn(o02 o02Var, ct ctVar, su2 su2Var, boolean z, int i) {
        this.d = (byte) 2;
        this.f = o02Var;
        this.g = ctVar;
        this.h = su2Var;
        this.e = z;
    }

    public /* synthetic */ bn(su2 su2Var, boolean z, ps0 ps0Var, ps0 ps0Var2, int i) {
        this.d = (byte) 1;
        this.f = su2Var;
        this.e = z;
        this.g = ps0Var;
        this.h = ps0Var2;
    }

    public /* synthetic */ bn(boolean z, lu2 lu2Var, lm lmVar, ls0 ls0Var) {
        this.d = (byte) 0;
        this.e = z;
        this.f = lu2Var;
        this.g = lmVar;
        this.h = ls0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        byte b2 = 4;
        boolean z = this.e;
        w2 w2Var = r20.a;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.g;
        Object obj4 = this.h;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                lu2 lu2Var = (lu2) obj5;
                lm lmVar = (lm) obj3;
                ls0 ls0Var = (ls0) obj4;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    String str = z ? "Performance (Custom)" : "Performance";
                    float f = lu2Var.c;
                    boolean h = mt0Var.h(lmVar);
                    Object R = mt0Var.R();
                    if (h || R == w2Var) {
                        R = new cn(lmVar, (byte) 0);
                        mt0Var.m0(R);
                    }
                    ls0 ls0Var2 = (ls0) R;
                    boolean h2 = mt0Var.h(lmVar);
                    Object R2 = mt0Var.R();
                    if (h2 || R2 == w2Var) {
                        R2 = new f5(lmVar, (byte) 4);
                        mt0Var.m0(R2);
                    }
                    yb3.p(str, f, ls0Var2, 0.0f, 0.0f, 0, "Adjusts glass and texture resolution, wallpaper quality, icons and widget refraction together. Does not disable effects.", (as0) R2, true, "Faster", "Higher quality", ls0Var, false, null, false, false, false, "Performance", null, mt0Var, 907739136, 12583302, 385048);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                ey.D((su2) obj5, this.e, (ps0) obj3, (ps0) obj4, (mt0) obj, qz1.g0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ey.s((o02) obj5, (ct) obj3, (su2) obj4, this.e, (mt0) obj, qz1.g0(1));
                break;
            case 3:
                iq iqVar = (iq) obj5;
                l21 l21Var = (l21) obj3;
                ls0 ls0Var3 = (ls0) obj4;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    Object R3 = mt0Var2.R();
                    if (R3 == w2Var) {
                        R3 = d4.e(mt0Var2);
                    }
                    g42 g42Var = (g42) R3;
                    wn2 wn2Var = pj0.l;
                    fd0 fd0Var = tz.a;
                    u41 m = y2.m(((rz) mt0Var2.j(fd0Var)).w, ((rz) mt0Var2.j(fd0Var)).x, mt0Var2);
                    i12 a = iqVar.a(g42Var);
                    boolean h3 = mt0Var2.h(l21Var) | mt0Var2.f(ls0Var3) | mt0Var2.d(-1);
                    Object R4 = mt0Var2.R();
                    if (h3 || R4 == w2Var) {
                        R4 = new cf0(l21Var, ls0Var3, (byte) 0);
                        mt0Var2.m0(R4);
                    }
                    ai.c((as0) R4, a, this.e, wn2Var, m, g42Var, b91.M, mt0Var2, 1772544, 0);
                    break;
                }
            case 4:
                l21 l21Var2 = (l21) obj5;
                as0 as0Var = (as0) obj3;
                String str2 = (String) obj4;
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    f12 f12Var = f12.a;
                    i12 i = jw2.i(jw2.f(f12Var, 1.0f), 56.0f, 0.0f, 2);
                    boolean h4 = mt0Var3.h(l21Var2) | mt0Var3.f(as0Var);
                    Object R5 = mt0Var3.R();
                    byte b3 = 15;
                    if (h4 || R5 == w2Var) {
                        R5 = new t(l21Var2, as0Var, b3);
                        mt0Var3.m0(R5);
                    }
                    i12 F = b91.F(la3.w(i, false, null, (as0) R5, 15), 10.0f, 0.0f, 2);
                    do2 a2 = co2.a(dj3.a, y2.o, mt0Var3, 48);
                    int hashCode = Long.hashCode(mt0Var3.T);
                    pg2 l = mt0Var3.l();
                    i12 O = ai.O(mt0Var3, F);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(e30Var);
                    } else {
                        mt0Var3.p0();
                    }
                    bv1.N(k20.f, mt0Var3, a2);
                    bv1.N(k20.e, mt0Var3, l);
                    bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode));
                    bv1.G(mt0Var3, k20.h);
                    bv1.N(k20.d, mt0Var3, O);
                    boolean h5 = mt0Var3.h(l21Var2) | mt0Var3.f(as0Var);
                    Object R6 = mt0Var3.R();
                    if (h5 || R6 == w2Var) {
                        R6 = new t(l21Var2, as0Var, (byte) 16);
                        mt0Var3.m0(R6);
                    }
                    zt2.f(this.e, (as0) R6, null, false, null, mt0Var3, 0);
                    qz1.g(mt0Var3, jw2.p(f12Var, 6.0f));
                    s63.b(str2, null, ((rz) mt0Var3.j(tz.a)).q, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var3.j(wa3.a)).k, mt0Var3, 0, 0, 131066);
                    mt0Var3.p(true);
                    break;
                }
            case 5:
                ps0 ps0Var = (ps0) obj5;
                r02 r02Var = (r02) obj3;
                ps0 ps0Var2 = (ps0) obj4;
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    if (ps0Var != null) {
                        mt0Var4.d0(-864613220);
                        bj.h(y30.a.a(new kz(z ? r02Var.b : r02Var.e)), bj.Z(1241781204, new jz0(ps0Var, b2), mt0Var4), mt0Var4, 56);
                    } else {
                        mt0Var4.d0(-884880183);
                    }
                    mt0Var4.p(false);
                    bj.h(y30.a.a(new kz(z ? r02Var.a : r02Var.d)), bj.Z(-893579015, new iq1(ps0Var, ps0Var2, (byte) 5), mt0Var4), mt0Var4, 56);
                    mt0Var4.d0(-884880183);
                    mt0Var4.p(false);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                yb3.q((List) obj5, (ls0) obj4, (i12) obj3, this.e, (mt0) obj, qz1.g0(24631));
                break;
        }
        return dc3Var;
    }
}
