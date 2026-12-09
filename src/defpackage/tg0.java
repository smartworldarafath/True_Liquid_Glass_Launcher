package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class tg0 implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ as0 e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ tg0(as0 as0Var, b52 b52Var, byte b) {
        this.d = b;
        this.e = as0Var;
        this.f = b52Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        w2 w2Var = r20.a;
        final b52 b52Var = this.f;
        final as0 as0Var = this.e;
        Object[] objArr = 0;
        final byte b2 = 1;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                    mt0Var.X();
                    break;
                } else {
                    h10 h10Var = b91.H;
                    boolean f = mt0Var.f(as0Var);
                    Object R = mt0Var.R();
                    if (f || R == w2Var) {
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        R = new as0() { // from class: bf0
                            @Override // defpackage.as0
                            public final Object b() {
                                byte b3 = objArr2;
                                dc3 dc3Var2 = dc3.a;
                                b52 b52Var2 = b52Var;
                                as0 as0Var2 = as0Var;
                                switch (b3) {
                                    case 0:
                                        as0 as0Var3 = (as0) b52Var2.getValue();
                                        if (as0Var3 != null) {
                                            as0Var3.b();
                                        }
                                        as0Var2.b();
                                        break;
                                    default:
                                        as0 as0Var4 = (as0) b52Var2.getValue();
                                        if (as0Var4 != null) {
                                            as0Var4.b();
                                        }
                                        as0Var2.b();
                                        break;
                                }
                                return dc3Var2;
                            }
                        };
                        mt0Var.m0(R);
                    }
                    o9.b(h10Var, (as0) R, null, b91.I, false, null, null, mt0Var, 3078, 500);
                    break;
                }
            default:
                mt0 mt0Var2 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                    mt0Var2.X();
                    break;
                } else {
                    h10 h10Var2 = b91.t;
                    boolean f2 = mt0Var2.f(as0Var);
                    Object R2 = mt0Var2.R();
                    if (f2 || R2 == w2Var) {
                        R2 = new as0() { // from class: bf0
                            @Override // defpackage.as0
                            public final Object b() {
                                byte b3 = b2;
                                dc3 dc3Var2 = dc3.a;
                                b52 b52Var2 = b52Var;
                                as0 as0Var2 = as0Var;
                                switch (b3) {
                                    case 0:
                                        as0 as0Var3 = (as0) b52Var2.getValue();
                                        if (as0Var3 != null) {
                                            as0Var3.b();
                                        }
                                        as0Var2.b();
                                        break;
                                    default:
                                        as0 as0Var4 = (as0) b52Var2.getValue();
                                        if (as0Var4 != null) {
                                            as0Var4.b();
                                        }
                                        as0Var2.b();
                                        break;
                                }
                                return dc3Var2;
                            }
                        };
                        mt0Var2.m0(R2);
                    }
                    o9.b(h10Var2, (as0) R2, null, b91.u, false, null, null, mt0Var2, 3078, 500);
                    break;
                }
        }
        return dc3Var;
    }
}
