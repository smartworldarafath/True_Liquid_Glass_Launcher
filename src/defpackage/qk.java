package defpackage;

/* loaded from: classes.dex */
public final class qk implements l43 {
    public final h10 a;
    public final k52 b = new k52();
    public final if2 c = ct1.J(null);

    public qk(h10 h10Var) {
        this.a = h10Var;
    }

    @Override // defpackage.l43
    public final Object a(d43 d43Var, h23 h23Var) {
        q40 q40Var = null;
        Object x = tr.x(new zi0(f52.d, (Object) this.b, (ls0) new v5(this, new pk(d43Var), q40Var, (byte) 2), q40Var, (byte) 3), h23Var);
        return x == w50.d ? x : dc3.a;
    }

    public final void b(final as0 as0Var, mt0 mt0Var, final int i) {
        final as0 as0Var2;
        mt0 mt0Var2;
        mt0Var.e0(723898654);
        int i2 = (mt0Var.f(this) ? 32 : 16) | i;
        final byte b = 0;
        final byte b2 = 1;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            pk pkVar = (pk) this.c.getValue();
            if (pkVar == null) {
                wk2 u = mt0Var.u();
                if (u != null) {
                    u.d = new ps0(this, as0Var, i, b) { // from class: ok
                        public final /* synthetic */ byte d;
                        public final /* synthetic */ qk e;
                        public final /* synthetic */ as0 f;

                        {
                            this.d = b;
                            this.e = this;
                        }

                        @Override // defpackage.ps0
                        public final Object g(Object obj, Object obj2) {
                            byte b3 = this.d;
                            dc3 dc3Var = dc3.a;
                            as0 as0Var3 = this.f;
                            qk qkVar = this.e;
                            mt0 mt0Var3 = (mt0) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    qkVar.b(as0Var3, mt0Var3, qz1.g0(7));
                                    break;
                                default:
                                    qkVar.b(as0Var3, mt0Var3, qz1.g0(7));
                                    break;
                            }
                            return dc3Var;
                        }
                    };
                    return;
                }
                return;
            }
            as0Var2 = as0Var;
            mt0Var2 = mt0Var;
            this.a.i(pkVar, pkVar.a, as0Var2, mt0Var2, 384);
        } else {
            as0Var2 = as0Var;
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new ps0(this, as0Var2, i, b2) { // from class: ok
                public final /* synthetic */ byte d;
                public final /* synthetic */ qk e;
                public final /* synthetic */ as0 f;

                {
                    this.d = b2;
                    this.e = this;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    byte b3 = this.d;
                    dc3 dc3Var = dc3.a;
                    as0 as0Var3 = this.f;
                    qk qkVar = this.e;
                    mt0 mt0Var3 = (mt0) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            qkVar.b(as0Var3, mt0Var3, qz1.g0(7));
                            break;
                        default:
                            qkVar.b(as0Var3, mt0Var3, qz1.g0(7));
                            break;
                    }
                    return dc3Var;
                }
            };
        }
    }
}
