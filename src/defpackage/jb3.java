package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class jb3 implements qs0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ List e;
    public final /* synthetic */ l21 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ xs0 i;

    public /* synthetic */ jb3(List list, int i, l21 l21Var, ps0 ps0Var, b52 b52Var) {
        this.e = list;
        this.g = i;
        this.f = l21Var;
        this.i = ps0Var;
        this.h = b52Var;
    }

    public /* synthetic */ jb3(List list, l21 l21Var, ls0 ls0Var, int i, b52 b52Var) {
        this.e = list;
        this.f = l21Var;
        this.i = ls0Var;
        this.g = i;
        this.h = b52Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        long j;
        i12 i12Var;
        i12 i12Var2;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        xs0 xs0Var = this.i;
        switch (b) {
            case 0:
                ps0 ps0Var = (ps0) xs0Var;
                oo ooVar = (oo) obj;
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= mt0Var.f(ooVar) ? 4 : 2;
                }
                if (mt0Var.U(intValue & 1, (intValue & 19) != 18)) {
                    float f = ((ma0) kt1.B(new ma0(ooVar.b() / 8.0f), new ma0(28.0f), new ma0(44.0f))).d;
                    nn0 nn0Var = jw2.c;
                    do2 a = co2.a(dj3.e, y2.o, mt0Var, 54);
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
                    bv1.N(k20.f, mt0Var, a);
                    bv1.N(k20.e, mt0Var, l);
                    bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                    bv1.G(mt0Var, k20.h);
                    bv1.N(k20.d, mt0Var, O);
                    mt0Var.d0(1745622580);
                    for (int i = 0; i < 6; i++) {
                        Integer num = (Integer) dz.i0(i, this.e);
                        boolean z = num != null && num.intValue() == this.g;
                        i12 i12Var3 = f12.a;
                        i12 l2 = jw2.l(i12Var3, f);
                        ct0 ct0Var = ft0.a;
                        i12 t = tr.t(l2, ct0Var);
                        if (num != null) {
                            mt0Var.d0(-207159876);
                            mt0Var.p(false);
                            j = bj.e(num.intValue());
                        } else {
                            mt0Var.d0(-207158466);
                            j = ((rz) mt0Var.j(tz.a)).r;
                            mt0Var.p(false);
                        }
                        i12 m = x2.m(t, j, xz1.O);
                        if (z) {
                            mt0Var.d0(-207154430);
                            i12Var = ai.n(i12Var3, 3.0f, ((rz) mt0Var.j(tz.a)).a, ct0Var);
                            mt0Var.p(false);
                        } else if (num != null) {
                            mt0Var.d0(-207149416);
                            i12Var = ai.n(i12Var3, 1.5f, kz.b(0.25f, ((rz) mt0Var.j(tz.a)).A), ct0Var);
                            mt0Var.p(false);
                        } else {
                            mt0Var.d0(-207144712);
                            mt0Var.p(false);
                            i12Var = i12Var3;
                        }
                        i12 d = m.d(i12Var);
                        if (num != null) {
                            mt0Var.d0(-207139371);
                            Object R = mt0Var.R();
                            Object obj4 = r20.a;
                            if (R == obj4) {
                                R = d4.e(mt0Var);
                            }
                            g42 g42Var = (g42) R;
                            l21 l21Var = this.f;
                            boolean h = mt0Var.h(l21Var) | mt0Var.f(ps0Var) | mt0Var.f(num) | mt0Var.d(i);
                            Object R2 = mt0Var.R();
                            if (h || R2 == obj4) {
                                od1 od1Var = new od1(l21Var, ps0Var, num, i, this.h);
                                mt0Var.m0(od1Var);
                                R2 = od1Var;
                            }
                            i12Var2 = d;
                            i12Var3 = la3.v(i12Var3, g42Var, null, false, null, (as0) R2, 28);
                            mt0Var.p(false);
                        } else {
                            i12Var2 = d;
                            mt0Var.d0(-207128808);
                            mt0Var.p(false);
                        }
                        ho.a(i12Var2.d(i12Var3), mt0Var, 0);
                    }
                    mt0Var.p(false);
                    mt0Var.p(true);
                    break;
                } else {
                    mt0Var.X();
                    break;
                }
                break;
            default:
                ls0 ls0Var = (ls0) xs0Var;
                mt0 mt0Var2 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                    bj.h(f30.n.a(eo1.d), bj.Z(1720568589, new gn1(this.e, this.f, ls0Var, this.g, this.h), mt0Var2), mt0Var2, 56);
                    break;
                } else {
                    mt0Var2.X();
                    break;
                }
        }
        return dc3Var;
    }
}
