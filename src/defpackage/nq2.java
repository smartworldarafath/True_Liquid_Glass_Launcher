package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class nq2 implements rs0 {
    public final /* synthetic */ List d;
    public final /* synthetic */ vr1 e;
    public final /* synthetic */ j21 f;
    public final /* synthetic */ ls0 g;
    public final /* synthetic */ v50 h;
    public final /* synthetic */ k03 i;
    public final /* synthetic */ List j;

    public nq2(List list, vr1 vr1Var, j21 j21Var, ls0 ls0Var, v50 v50Var, k03 k03Var, List list2) {
        this.d = list;
        this.e = vr1Var;
        this.f = j21Var;
        this.g = ls0Var;
        this.h = v50Var;
        this.i = k03Var;
        this.j = list2;
    }

    @Override // defpackage.rs0
    public final Object n(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        f12 f12Var;
        qp1 qp1Var = (qp1) obj;
        int intValue = ((Number) obj2).intValue();
        mt0 mt0Var = (mt0) obj3;
        int intValue2 = ((Number) obj4).intValue();
        if ((intValue2 & 6) == 0) {
            i = (mt0Var.f(qp1Var) ? 4 : 2) | intValue2;
        } else {
            i = intValue2;
        }
        if ((intValue2 & 48) == 0) {
            i |= mt0Var.d(intValue) ? 32 : 16;
        }
        if (mt0Var.U(i & 1, (i & 147) != 146)) {
            String str = (String) this.d.get(intValue);
            mt0Var.d0(-739957604);
            Object R = mt0Var.R();
            vr1 vr1Var = this.e;
            Object obj5 = r20.a;
            if (R == obj5) {
                R = vy2.b(new mq2(vr1Var, intValue, this.i));
                mt0Var.m0(R);
            }
            k03 b = wc.b(((Number) ((k03) R).getValue()).floatValue(), vr1Var.j.b() ? la3.Y(0, 0, null, 6) : la3.Y(280, 0, id0.a, 2), zp1.k(intValue, "pickerFraction"), mt0Var, 0, 20);
            float D = jv1.D(0.4f, 1.0f, ((Number) b.getValue()).floatValue());
            float D2 = jv1.D(0.85f, 1.0f, ((Number) b.getValue()).floatValue());
            fd0 fd0Var = tz.a;
            long T = bj.T(((rz) mt0Var.j(fd0Var)).q, ((rz) mt0Var.j(fd0Var)).b, ((Number) b.getValue()).floatValue());
            float D3 = jv1.D(11.0f, 13.0f, ((Number) b.getValue()).floatValue());
            qr0 qr0Var = ((Number) b.getValue()).floatValue() > 0.5f ? qr0.h : qr0.f;
            sl slVar = y2.i;
            f12 f12Var2 = f12.a;
            int i2 = i;
            i12 h = jw2.h(jw2.p(f12Var2, 108.0f), 48.0f);
            boolean c = mt0Var.c(D2) | mt0Var.c(D);
            Object R2 = mt0Var.R();
            if (c || R2 == obj5) {
                R2 = new kq2(D2, D);
                mt0Var.m0(R2);
            }
            i12 s = b91.s(h, (ls0) R2);
            Object R3 = mt0Var.R();
            if (R3 == obj5) {
                R3 = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R3;
            boolean h2 = mt0Var.h(this.f) | mt0Var.f(this.g) | ((((i2 & 112) ^ 48) > 32 && mt0Var.d(intValue)) || (i2 & 48) == 32) | mt0Var.h(this.h) | mt0Var.f(vr1Var);
            Object R4 = mt0Var.R();
            if (h2 || R4 == obj5) {
                f12Var = f12Var2;
                lq2 lq2Var = new lq2(this.f, this.g, intValue, this.h, this.e);
                mt0Var.m0(lq2Var);
                R4 = lq2Var;
            } else {
                f12Var = f12Var2;
            }
            i12 v = la3.v(s, g42Var, null, false, null, (as0) R4, 28);
            e02 c2 = ho.c(slVar, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, v);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c2);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            s63.b(str, b91.F(f12Var, 8.0f, 0.0f, 2), T, zt2.U(D3, 4294967296L), qr0Var, (ar0) dz.i0(intValue, this.j), 0L, new r33(3), 0L, 0, false, 2, 0, null, mt0Var, 48, 24576, 244520);
            mt0Var.p(true);
            mt0Var.p(false);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }
}
