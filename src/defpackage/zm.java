package defpackage;

import com.pau.liqlauncher.settings.MainActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class zm implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ zm(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.g = obj;
        this.e = obj2;
        this.f = obj3;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        Object obj4 = r20.a;
        dc3 dc3Var = dc3.a;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.g;
        switch (b) {
            case 0:
                fn1 fn1Var = (fn1) obj7;
                lm lmVar = (lm) obj6;
                ls0 ls0Var = (ls0) obj5;
                mu2 mu2Var = (mu2) obj;
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= mt0Var.d(mu2Var.ordinal()) ? 4 : 2;
                }
                if (mt0Var.U(intValue & 1, (intValue & 19) != 18)) {
                    mn1.b(fn1Var, lmVar.d, mu2Var, ls0Var, 0.0f, null, true, mt0Var, ((intValue << 6) & 896) | 1572864);
                    break;
                } else {
                    mt0Var.X();
                    break;
                }
            case 1:
                x11 x11Var = (x11) obj7;
                lm lmVar2 = (lm) obj6;
                ls0 ls0Var2 = (ls0) obj5;
                l11 l11Var = (l11) obj;
                mt0 mt0Var2 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if ((intValue2 & 6) == 0) {
                    intValue2 |= mt0Var2.d(l11Var.ordinal()) ? 4 : 2;
                }
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 19) != 18)) {
                    he.b(x11Var, lmVar2.b, ls0Var2, 0.0f, null, lmVar2.i, lmVar2.m, lmVar2.n, l11Var, true, mt0Var2, 2097152 | ((intValue2 << 27) & 1879048192));
                    break;
                } else {
                    mt0Var2.X();
                    break;
                }
            case 2:
                yb2 yb2Var = (yb2) obj7;
                fq fqVar = (fq) obj6;
                k03 k03Var = (k03) obj5;
                mt0 mt0Var3 = (mt0) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                if (mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                    int g = yb2Var.a.g();
                    for (int g2 = yb2Var.b.g(); g2 < g; g2++) {
                        ((n60) ((iq) k03Var.getValue()).b.get(g2)).b(fqVar, mt0Var3, 6);
                    }
                    break;
                } else {
                    mt0Var3.X();
                    break;
                }
            case 3:
                as0 as0Var = (as0) obj7;
                as0 as0Var2 = (as0) obj6;
                b52 b52Var = (b52) obj5;
                mt0 mt0Var4 = (mt0) obj2;
                int intValue4 = ((Integer) obj3).intValue();
                if (mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                    h10 h10Var = b91.k;
                    boolean f = mt0Var4.f(as0Var) | mt0Var4.f(as0Var2);
                    Object R = mt0Var4.R();
                    if (f || R == obj4) {
                        R = new r(as0Var, as0Var2, b52Var, (byte) 15);
                        mt0Var4.m0(R);
                    }
                    o9.b(h10Var, (as0) R, null, b91.l, false, null, null, mt0Var4, 3078, 500);
                    break;
                } else {
                    mt0Var4.X();
                    break;
                }
            case 4:
                float M = ((t80) obj7).M(((ma0) ((dt) obj6).h(((as0) obj5).b())).d);
                il2 b2 = ct1.b(0L, ((dw2) obj2).a);
                long floatToRawIntBits = (Float.floatToRawIntBits(M) << 32) | (Float.floatToRawIntBits(M) & 4294967295L);
                float intBitsToFloat = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
                float intBitsToFloat2 = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
                long floatToRawIntBits2 = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
                x9.c((x9) obj, new un2(b2.a, b2.b, b2.c, b2.d, floatToRawIntBits2, floatToRawIntBits2, floatToRawIntBits2, floatToRawIntBits2));
                break;
            case 5:
                b52 b52Var2 = (b52) obj7;
                nn1 nn1Var = (nn1) obj6;
                b52 b52Var3 = (b52) obj5;
                mt0 mt0Var5 = (mt0) obj2;
                int intValue5 = ((Integer) obj3).intValue();
                if (mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                    for (String str : zi.H("None", "App shortcut", "Widget")) {
                        boolean f2 = mt0Var5.f(b52Var2) | mt0Var5.f(str) | mt0Var5.h(nn1Var);
                        Object R2 = mt0Var5.R();
                        if (f2 || R2 == obj4) {
                            Object ffVar = new ff(str, nn1Var, b52Var2, b52Var3, (byte) 8);
                            mt0Var5.m0(ffVar);
                            R2 = ffVar;
                        }
                        uz0.m(str, (as0) R2, mt0Var5, 0);
                    }
                    break;
                } else {
                    mt0Var5.X();
                    break;
                }
            case 6:
                m92 m92Var = (m92) obj6;
                l21 l21Var = (l21) obj5;
                mt0 mt0Var6 = (mt0) obj2;
                ((Integer) obj3).getClass();
                List v0 = dz.v0((List) obj7, 6);
                int i = m92Var.r;
                boolean h = mt0Var6.h(l21Var) | mt0Var6.h(m92Var);
                Object R3 = mt0Var6.R();
                if (h || R3 == obj4) {
                    R3 = new ll1(l21Var, m92Var, (byte) 0);
                    mt0Var6.m0(R3);
                }
                la3.k(v0, i, (ls0) R3, mt0Var6, 0);
                break;
            case 7:
                l21 l21Var2 = (l21) obj7;
                v50 v50Var = (v50) obj6;
                s70 s70Var = (s70) obj5;
                mt0 mt0Var7 = (mt0) obj2;
                ((Integer) obj3).getClass();
                boolean h2 = mt0Var7.h(l21Var2) | mt0Var7.h(v50Var) | mt0Var7.f(s70Var);
                Object R4 = mt0Var7.R();
                if (h2 || R4 == obj4) {
                    R4 = new td0(l21Var2, v50Var, s70Var, (byte) 1);
                    mt0Var7.m0(R4);
                }
                zi.l((as0) R4, null, false, null, null, null, dj3.o, mt0Var7, 805306368, 510);
                break;
            default:
                l21 l21Var3 = (l21) obj6;
                Object obj8 = (MainActivity) obj5;
                mt0 mt0Var8 = (mt0) obj2;
                ((Integer) obj3).getClass();
                int i2 = MainActivity.k1;
                ky1 ky1Var = (ky1) ((b52) obj7).getValue();
                if (ky1Var != null) {
                    rl rlVar = y2.o;
                    kk2 kk2Var = tz.a;
                    long j = ((rz) mt0Var8.j(kk2Var)).h;
                    ct0 a = ft0.a();
                    f12 f12Var = f12.a;
                    i12 G = b91.G(x2.m(f12Var, j, a), 20.0f, 4.0f, 6.0f, 4.0f);
                    do2 a2 = co2.a(dj3.a, rlVar, mt0Var8, 48);
                    int hashCode = Long.hashCode(mt0Var8.T);
                    pg2 l = mt0Var8.l();
                    i12 O = ai.O(mt0Var8, G);
                    l20.b.getClass();
                    as0 as0Var3 = k20.b;
                    mt0Var8.g0();
                    if (mt0Var8.S) {
                        mt0Var8.k(as0Var3);
                    } else {
                        mt0Var8.p0();
                    }
                    bv1.N(k20.f, mt0Var8, a2);
                    bv1.N(k20.e, mt0Var8, l);
                    bv1.N(k20.g, mt0Var8, Integer.valueOf(hashCode));
                    bv1.G(mt0Var8, k20.h);
                    bv1.N(k20.d, mt0Var8, O);
                    s63.b(ky1Var.a, null, ((rz) mt0Var8.j(kk2Var)).i, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var8.j(wa3.a)).k, mt0Var8, 0, 0, 131066);
                    qz1.g(mt0Var8, jw2.l(f12Var, 8.0f));
                    boolean h3 = mt0Var8.h(l21Var3) | mt0Var8.h(obj8) | mt0Var8.f(ky1Var);
                    Object R5 = mt0Var8.R();
                    if (h3 || R5 == obj4) {
                        R5 = new r(l21Var3, obj8, (Object) ky1Var, (byte) 29);
                        mt0Var8.m0(R5);
                    }
                    zi.l((as0) R5, null, false, null, null, null, b91.M0, mt0Var8, 805306368, 510);
                    mt0Var8.p(true);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
