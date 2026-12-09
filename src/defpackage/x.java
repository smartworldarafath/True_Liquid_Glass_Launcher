package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class x implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ String e;

    public /* synthetic */ x(String str, byte b) {
        this.d = b;
        this.e = str;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        mt0 mt0Var;
        byte b = this.d;
        String str = this.e;
        byte b2 = 4;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                mt0 mt0Var2 = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if (!mt0Var2.U(intValue & 1, (intValue & 17) != 16)) {
                    mt0Var2.X();
                    break;
                } else {
                    s63.b(this.e, null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var2.j(wa3.a)).m, mt0Var2, 0, 24576, 114686);
                    break;
                }
            case 1:
                ps0 ps0Var = (ps0) obj;
                mt0 mt0Var3 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if ((intValue2 & 6) == 0) {
                    intValue2 |= mt0Var3.h(ps0Var) ? 4 : 2;
                }
                if (!mt0Var3.U(intValue2 & 1, (intValue2 & 19) != 18)) {
                    mt0Var3.X();
                    break;
                } else {
                    e02 c = ho.c(y2.h, false);
                    int hashCode = Long.hashCode(mt0Var3.T);
                    pg2 l = mt0Var3.l();
                    i12 O = ai.O(mt0Var3, f12.a);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(e30Var);
                    } else {
                        mt0Var3.p0();
                    }
                    bv1.N(k20.f, mt0Var3, c);
                    bv1.N(k20.e, mt0Var3, l);
                    bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode));
                    bv1.G(mt0Var3, k20.h);
                    bv1.N(k20.d, mt0Var3, O);
                    if (str.length() == 0) {
                        mt0Var3.d0(921484302);
                        s63.b("Search settings", null, kz.b(0.75f, ((rz) mt0Var3.j(tz.a)).s), 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var3.j(wa3.a)).j, mt0Var3, 6, 24576, 114682);
                        mt0Var = mt0Var3;
                        mt0Var.p(false);
                    } else {
                        mt0Var = mt0Var3;
                        mt0Var.d0(921723591);
                        mt0Var.p(false);
                    }
                    ps0Var.g(mt0Var, Integer.valueOf(intValue2 & 14));
                    mt0Var.p(true);
                    break;
                }
            case 2:
                mt0 mt0Var4 = (mt0) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                if (!mt0Var4.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                    mt0Var4.X();
                    break;
                } else {
                    s63.b(this.e, null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var4.j(wa3.a)).n, mt0Var4, 0, 24960, 110590);
                    break;
                }
            case 3:
                mt0 mt0Var5 = (mt0) obj2;
                int intValue4 = ((Integer) obj3).intValue();
                if (!mt0Var5.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                    mt0Var5.X();
                    break;
                } else {
                    s63.b(this.e, null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var5, 1572864, 24576, 245694);
                    break;
                }
            case 4:
                mt0 mt0Var6 = (mt0) obj2;
                int intValue5 = ((Integer) obj3).intValue();
                if (!mt0Var6.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                    mt0Var6.X();
                    break;
                } else {
                    s63.b(this.e, null, 0L, 0L, null, null, 0L, new r33(3), 0L, 0, false, 1, 0, null, mt0Var6, 0, 24576, 244734);
                    break;
                }
            case 5:
                mt0 mt0Var7 = (mt0) obj2;
                int intValue6 = ((Integer) obj3).intValue();
                if (!mt0Var7.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                    mt0Var7.X();
                    break;
                } else {
                    s63.b(this.e, null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var7, 1572864, 0, 262078);
                    break;
                }
            case 6:
                mt0 mt0Var8 = (mt0) obj2;
                int intValue7 = ((Integer) obj3).intValue();
                if (!mt0Var8.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                    mt0Var8.X();
                    break;
                } else {
                    fd0 fd0Var = wa3.a;
                    m73 m73Var = ((ua3) mt0Var8.j(fd0Var)).m;
                    ar0 ar0Var = (ar0) mt0Var8.j(p02.a);
                    if (ar0Var == null) {
                        mt0Var8.d0(1635336707);
                        ar0Var = ((ua3) mt0Var8.j(fd0Var)).m.a.f;
                    } else {
                        mt0Var8.d0(1635333204);
                    }
                    mt0Var8.p(false);
                    s63.b(this.e, null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, m73.a(m73Var, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), mt0Var8, 0, 24960, 110590);
                    break;
                }
            case 7:
                mt0 mt0Var9 = (mt0) obj2;
                int intValue8 = ((Integer) obj3).intValue();
                if (!mt0Var9.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                    mt0Var9.X();
                    break;
                } else {
                    fd0 fd0Var2 = wa3.a;
                    m73 m73Var2 = ((ua3) mt0Var9.j(fd0Var2)).m;
                    ar0 ar0Var2 = (ar0) mt0Var9.j(p02.a);
                    if (ar0Var2 == null) {
                        mt0Var9.d0(-380953418);
                        ar0Var2 = ((ua3) mt0Var9.j(fd0Var2)).m.a.f;
                    } else {
                        mt0Var9.d0(-380956921);
                    }
                    mt0Var9.p(false);
                    s63.b(this.e, null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, m73.a(m73Var2, 0L, 0L, null, ar0Var2, 0L, null, 0L, null, 16777183), mt0Var9, 0, 24960, 110590);
                    break;
                }
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                boolean z = true;
                s83 s83Var = (s83) obj;
                mt0 mt0Var10 = (mt0) obj2;
                int intValue9 = ((Integer) obj3).intValue();
                if ((intValue9 & 6) == 0) {
                    intValue9 |= (intValue9 & 8) == 0 ? mt0Var10.f(s83Var) : mt0Var10.h(s83Var) ? 4 : 2;
                }
                if ((intValue9 & 19) == 18) {
                    z = false;
                }
                if (!mt0Var10.U(intValue9 & 1, z)) {
                    mt0Var10.X();
                    break;
                } else {
                    q83.a(s83Var, null, 0.0f, null, 0L, 0L, bj.Z(-999924215, new j(str, b2), mt0Var10), mt0Var10, (intValue9 & 14) | 805306368);
                    break;
                }
            case 9:
                mt0 mt0Var11 = (mt0) obj2;
                int intValue10 = ((Integer) obj3).intValue();
                if (!mt0Var11.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                    mt0Var11.X();
                    break;
                } else {
                    s63.b(this.e, null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var11.j(wa3.a)).m, mt0Var11, 0, 0, 131070);
                    break;
                }
            default:
                mt0 mt0Var12 = (mt0) obj2;
                int intValue11 = ((Integer) obj3).intValue();
                if (!mt0Var12.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                    mt0Var12.X();
                    break;
                } else {
                    s63.b(this.e, null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).m, mt0Var12, 0, 24576, 114686);
                    break;
                }
        }
        return dc3Var;
    }
}
