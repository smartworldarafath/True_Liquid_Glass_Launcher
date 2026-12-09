package defpackage;

/* loaded from: classes.dex */
public final class u7 extends nb1 implements ps0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u7(i12 i12Var, ps0 ps0Var, int i) {
        super(2);
        this.e = (byte) 1;
        this.f = i12Var;
        this.g = ps0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7(Object obj, Object obj2, byte b) {
        super(2);
        this.e = b;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                int intValue = ((Number) obj).intValue();
                ws2 ws2Var = (ws2) obj2;
                v7 v7Var = (v7) obj3;
                if (!((xs2) obj4).b.c(ws2Var.f)) {
                    v7Var.k(intValue, ws2Var);
                    v7Var.j.s(dc3Var);
                    break;
                }
                break;
            case 1:
                ((Number) obj2).intValue();
                dj3.e((i12) obj4, (ps0) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 2:
                mt0 mt0Var = (mt0) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (!mt0Var.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    Boolean bool = (Boolean) ((bp1) obj4).g.getValue();
                    boolean booleanValue = bool.booleanValue();
                    ps0 ps0Var = (ps0) obj3;
                    mt0Var.f0(bool);
                    boolean g = mt0Var.g(booleanValue);
                    if (booleanValue) {
                        ps0Var.g(mt0Var, 0);
                    } else {
                        if (mt0Var.l != 0) {
                            t20.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!mt0Var.S) {
                            if (g) {
                                ix2 ix2Var = mt0Var.G;
                                int i = ix2Var.g;
                                int i2 = ix2Var.h;
                                s20 s20Var = mt0Var.M;
                                s20Var.getClass();
                                s20Var.d(false);
                                s20Var.b.a.P(u92.c);
                                q7.N(mt0Var.s, i, i2);
                                mt0Var.G.t();
                            } else {
                                mt0Var.W();
                            }
                        }
                    }
                    if (mt0Var.y && mt0Var.G.i == mt0Var.z) {
                        mt0Var.z = -1;
                        mt0Var.y = false;
                    }
                    mt0Var.p(false);
                    break;
                }
                break;
            default:
                nr nrVar = (nr) obj;
                m01 m01Var = (m01) obj2;
                j72 j72Var = (j72) obj4;
                vo1 vo1Var = j72Var.r;
                if (!vo1Var.H()) {
                    j72Var.N = true;
                    break;
                } else {
                    j72Var.K = nrVar;
                    j72Var.J = m01Var;
                    gc2 snapshotObserver = yo1.a(vo1Var).getSnapshotObserver();
                    zm2 zm2Var = j72.P;
                    snapshotObserver.a.c(j72Var, fq0.j, (i72) obj3);
                    j72Var.N = false;
                    break;
                }
        }
        return dc3Var;
    }
}
