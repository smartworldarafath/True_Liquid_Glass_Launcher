package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final /* synthetic */ class l10 implements rs0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ l10(byte b) {
        this.d = b;
    }

    @Override // defpackage.rs0
    public final Object n(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj3;
                int intValue = ((Integer) obj4).intValue();
                m73 m73Var = ((ua3) mt0Var.j(wa3.a)).m;
                s63.b((String) obj2, b91.H(f12.a, 18.0f, 4.0f, 0.0f, 10.0f, 4), ((rz) mt0Var.j(tz.a)).a, 0L, qr0.h, null, 0L, null, 0L, 0, false, 0, 0, m73Var, mt0Var, ((intValue >> 3) & 14) | 1572912, 0, 131000);
                return dc3Var;
            case 1:
                int intValue2 = ((Integer) obj2).intValue();
                mt0 mt0Var2 = (mt0) obj3;
                ((Integer) obj4).getClass();
                qd0 qd0Var = (qd0) de0.a.get(intValue2);
                f12 f12Var = f12.a;
                i12 Q = b91.Q(jw2.f(f12Var, 1.0f), b91.I(mt0Var2), false, 14);
                d00 a = b00.a(dj3.c, y2.q, mt0Var2, 0);
                int hashCode = Long.hashCode(mt0Var2.T);
                pg2 l = mt0Var2.l();
                i12 O = ai.O(mt0Var2, Q);
                l20.b.getClass();
                e30 e30Var = k20.b;
                mt0Var2.g0();
                if (mt0Var2.S) {
                    mt0Var2.k(e30Var);
                } else {
                    mt0Var2.p0();
                }
                bv1.N(k20.f, mt0Var2, a);
                bv1.N(k20.e, mt0Var2, l);
                bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
                bv1.G(mt0Var2, k20.h);
                bv1.N(k20.d, mt0Var2, O);
                String str = qd0Var.a;
                fd0 fd0Var = wa3.a;
                m73 m73Var2 = ((ua3) mt0Var2.j(fd0Var)).h;
                qr0 qr0Var = qr0.i;
                fd0 fd0Var2 = tz.a;
                s63.b(str, null, ((rz) mt0Var2.j(fd0Var2)).a, 0L, qr0Var, null, 0L, null, 0L, 0, false, 0, 0, m73Var2, mt0Var2, 1572864, 0, 131002);
                y03 y03Var = qd0Var.j;
                if (y03Var == null) {
                    mt0Var2.d0(1574491507);
                    mt0Var2.p(false);
                } else {
                    mt0Var2.d0(1574491508);
                    qz1.g(mt0Var2, jw2.h(f12Var, 6.0f));
                    de0.d(y03Var, mt0Var2, 0);
                    mt0Var2.p(false);
                }
                qz1.g(mt0Var2, jw2.h(f12Var, 4.0f));
                s63.b(qd0Var.b, null, ((rz) mt0Var2.j(fd0Var2)).s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var2.j(fd0Var)).k, mt0Var2, 0, 0, 131066);
                mt0Var2.p(true);
                return dc3Var;
            default:
                return new wh2((m50) obj, (Context) obj2, (as2) obj3, (gw1) obj4);
        }
    }
}
