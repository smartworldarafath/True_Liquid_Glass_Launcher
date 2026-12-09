package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class a4 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ h10 e;

    public /* synthetic */ a4(h10 h10Var, byte b) {
        this.d = b;
        this.e = h10Var;
    }

    public /* synthetic */ a4(h10 h10Var, int i, byte b) {
        this.d = b;
        this.e = h10Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        Integer num = null;
        f12 f12Var = f12.a;
        int i = 0;
        dc3 dc3Var = dc3.a;
        h10 h10Var = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    i12 d = b91.C(f12Var, e4.b).d(new y31(y2.q));
                    e02 c = ho.c(y2.e, false);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, d);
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
                    kc kcVar = k20.g;
                    if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                        d4.n(hashCode, mt0Var, hashCode, kcVar);
                    }
                    bv1.N(k20.d, mt0Var, O);
                    h10Var.g(mt0Var, 0);
                    mt0Var.p(true);
                    break;
                }
                break;
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    i12 d2 = b91.C(new np1(1.0f, false), e4.c).d(new y31(y2.q));
                    e02 c2 = ho.c(y2.e, false);
                    int hashCode2 = Long.hashCode(mt0Var2.T);
                    pg2 l2 = mt0Var2.l();
                    i12 O2 = ai.O(mt0Var2, d2);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var2);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, c2);
                    bv1.N(k20.e, mt0Var2, l2);
                    kc kcVar2 = k20.g;
                    if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode2))) {
                        d4.n(hashCode2, mt0Var2, hashCode2, kcVar2);
                    }
                    bv1.N(k20.d, mt0Var2, O2);
                    h10Var.g(mt0Var2, 0);
                    mt0Var2.p(true);
                    break;
                }
                break;
            case 2:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    h10Var.g(mt0Var3, 0);
                    break;
                }
            case 3:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    h10Var.d(np0.a, mt0Var4, 6);
                    break;
                }
            case 4:
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (!mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    mt0Var5.X();
                    break;
                } else {
                    h10Var.g(mt0Var5, 0);
                    break;
                }
            case 5:
                ((Integer) obj2).getClass();
                ai.j(h10Var, (mt0) obj, qz1.g0(7));
                break;
            case 6:
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if (!mt0Var6.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    mt0Var6.X();
                    break;
                } else {
                    h10Var.g(mt0Var6, 6);
                    break;
                }
            case 7:
                ((Integer) obj2).getClass();
                vv2.a(h10Var, (mt0) obj, qz1.g0(55));
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (!mt0Var7.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    mt0Var7.X();
                    break;
                } else {
                    h10Var.g(mt0Var7, 0);
                    break;
                }
            case 9:
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (!mt0Var8.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    mt0Var8.X();
                    break;
                } else {
                    yb3.o(b91.H(f12.a, 0.0f, 12.0f, 0.0f, 0.0f, 13), bj.Z(166710734, new a4(h10Var, (byte) 8), mt0Var8), mt0Var8, 432, 1);
                    break;
                }
            case 10:
                mt0 mt0Var9 = (mt0) obj;
                int intValue9 = ((Integer) obj2).intValue();
                if (!mt0Var9.U(intValue9 & 1, (intValue9 & 3) != 2)) {
                    mt0Var9.X();
                    break;
                } else {
                    h10Var.g(mt0Var9, 0);
                    break;
                }
            case 11:
                v13 v13Var = (v13) obj;
                s30 s30Var = (s30) obj2;
                List d0 = v13Var.d0(new h10(-328718024, true, new ir1(v13Var.d0(new h10(1780738559, true, new a4(h10Var, (byte) 12)), "count").size(), (Object) h10Var, (byte) 4)), "real");
                ArrayList arrayList = new ArrayList(ez.V(d0, 10));
                Iterator it = d0.iterator();
                while (it.hasNext()) {
                    arrayList.add(((zz1) it.next()).f(s30Var.a));
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    num = Integer.valueOf(((hh2) it2.next()).d);
                    while (it2.hasNext()) {
                        Integer valueOf = Integer.valueOf(((hh2) it2.next()).d);
                        if (num.compareTo(valueOf) < 0) {
                            num = valueOf;
                        }
                    }
                }
                int intValue10 = num != null ? num.intValue() : s30.h(s30Var.a);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    i += ((hh2) obj3).e;
                }
                break;
            case 12:
                mt0 mt0Var10 = (mt0) obj;
                int intValue11 = ((Integer) obj2).intValue();
                if (!mt0Var10.U(intValue11 & 1, (intValue11 & 3) != 2)) {
                    mt0Var10.X();
                    break;
                } else {
                    bj.i(new mk2[]{yb3.b.a(null), yb3.c.a(0)}, bj.Z(-350192321, new a4(h10Var, (byte) 14), mt0Var10), mt0Var10, 56);
                    break;
                }
            case 13:
                mt0 mt0Var11 = (mt0) obj;
                int intValue12 = ((Integer) obj2).intValue();
                if (!mt0Var11.U(intValue12 & 1, (intValue12 & 3) != 2)) {
                    mt0Var11.X();
                    break;
                } else {
                    i12 f = jw2.f(f12Var, 1.0f);
                    d00 a = b00.a(new mi(3.0f, true, new ji((byte) 1)), y2.q, mt0Var11, 6);
                    int hashCode3 = Long.hashCode(mt0Var11.T);
                    pg2 l3 = mt0Var11.l();
                    i12 O3 = ai.O(mt0Var11, f);
                    l20.b.getClass();
                    e30 e30Var3 = k20.b;
                    mt0Var11.g0();
                    if (mt0Var11.S) {
                        mt0Var11.k(e30Var3);
                    } else {
                        mt0Var11.p0();
                    }
                    bv1.N(k20.f, mt0Var11, a);
                    bv1.N(k20.e, mt0Var11, l3);
                    bv1.N(k20.g, mt0Var11, Integer.valueOf(hashCode3));
                    bv1.G(mt0Var11, k20.h);
                    bv1.N(k20.d, mt0Var11, O3);
                    h10Var.g(mt0Var11, 0);
                    mt0Var11.p(true);
                    break;
                }
            default:
                mt0 mt0Var12 = (mt0) obj;
                int intValue13 = ((Integer) obj2).intValue();
                if (!mt0Var12.U(intValue13 & 1, (intValue13 & 3) != 2)) {
                    mt0Var12.X();
                    break;
                } else {
                    h10Var.g(mt0Var12, 0);
                    break;
                }
        }
        return dc3Var;
    }
}
