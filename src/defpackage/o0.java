package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class o0 extends nb1 implements ps0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o0(Object obj, byte b) {
        super(2);
        this.e = b;
        this.f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o0(p0 p0Var, int i, byte b) {
        super(2);
        this.e = b;
        this.f = p0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        f12 f12Var = f12.a;
        boolean z = false;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Number) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    ((p0) obj3).a(0, mt0Var);
                    break;
                } else {
                    mt0Var.X();
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    Object R = mt0Var2.R();
                    if (R == r20.a) {
                        R = x6.j;
                        mt0Var2.m0(R);
                    }
                    dj3.e(ts2.a(f12Var, false, (ls0) R), (ps0) ((b52) obj3).getValue(), mt0Var2, 0);
                    break;
                } else {
                    mt0Var2.X();
                    break;
                }
            case 2:
                xk0 xk0Var = (xk0) obj;
                xk0 xk0Var2 = (xk0) obj2;
                xk0 xk0Var3 = xk0.f;
                if (xk0Var == xk0Var3 && xk0Var2 == xk0Var3 && !((vl0) obj3).a.e) {
                    z = true;
                }
                break;
            case 3:
                ((Number) obj2).intValue();
                ((m20) obj3).a(qz1.g0(1), (mt0) obj);
                break;
            case 4:
                i12 i12Var = (i12) obj;
                i12 i12Var2 = (g12) obj2;
                mt0 mt0Var3 = (mt0) obj3;
                if (i12Var2 instanceof q20) {
                    qs0 qs0Var = ((q20) i12Var2).a;
                    la3.o(3, qs0Var);
                    i12Var2 = ai.N(mt0Var3, (i12) qs0Var.d(f12Var, mt0Var3, 0));
                }
                break;
            case 5:
                ((Number) obj2).intValue();
                ((k90) obj3).a(qz1.g0(1), (mt0) obj);
                break;
            case 6:
                mt0 mt0Var4 = (mt0) obj;
                int intValue3 = ((Number) obj2).intValue();
                if (mt0Var4.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    List list = (List) obj3;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ps0 ps0Var = (ps0) list.get(i);
                        int hashCode = Long.hashCode(mt0Var4.T);
                        l20.b.getClass();
                        g3 g3Var = k20.c;
                        mt0Var4.g0();
                        if (mt0Var4.S) {
                            mt0Var4.k(g3Var);
                        } else {
                            mt0Var4.p0();
                        }
                        bv1.N(k20.g, mt0Var4, Integer.valueOf(hashCode));
                        ps0Var.g(mt0Var4, 0);
                        mt0Var4.p(true);
                    }
                    break;
                } else {
                    mt0Var4.X();
                    break;
                }
            default:
                ((Number) obj2).intValue();
                ((zi2) obj3).a(qz1.g0(1), (mt0) obj);
                break;
        }
        return dc3Var;
    }
}
