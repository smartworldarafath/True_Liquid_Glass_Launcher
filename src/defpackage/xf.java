package defpackage;

/* loaded from: classes.dex */
public final class xf extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ gy0 j;
    public final /* synthetic */ ls0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xf(gy0 gy0Var, ls0 ls0Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = gy0Var;
        this.k = ls0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((xf) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new xf(this.j, this.k, q40Var, (byte) 0);
            case 1:
                return new xf(this.j, this.k, q40Var, (byte) 1);
            case 2:
                return new xf(this.j, this.k, q40Var, (byte) 2);
            default:
                return new xf(this.j, this.k, q40Var, (byte) 3);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.k;
        final gy0 gy0Var = this.j;
        w50 w50Var = w50.d;
        final byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    final byte b3 = 0;
                    e2 i0 = zt2.i0(new as0() { // from class: vf
                        @Override // defpackage.as0
                        public final Object b() {
                            float g;
                            byte b4 = b3;
                            gy0 gy0Var2 = gy0Var;
                            switch (b4) {
                                case 0:
                                    g = gy0Var2.a.g();
                                    break;
                                case 1:
                                    g = gy0Var2.a.g();
                                    break;
                                case 2:
                                    g = gy0Var2.a.g();
                                    break;
                                default:
                                    g = gy0Var2.a.g();
                                    break;
                            }
                            return Float.valueOf(g);
                        }
                    });
                    wf wfVar = new wf(ls0Var, (byte) 0);
                    this.i = true;
                    if (i0.b(wfVar, this) == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    e2 i02 = zt2.i0(new as0() { // from class: vf
                        @Override // defpackage.as0
                        public final Object b() {
                            float g;
                            byte b4 = b2;
                            gy0 gy0Var2 = gy0Var;
                            switch (b4) {
                                case 0:
                                    g = gy0Var2.a.g();
                                    break;
                                case 1:
                                    g = gy0Var2.a.g();
                                    break;
                                case 2:
                                    g = gy0Var2.a.g();
                                    break;
                                default:
                                    g = gy0Var2.a.g();
                                    break;
                            }
                            return Float.valueOf(g);
                        }
                    });
                    wf wfVar2 = new wf(ls0Var, (byte) 1);
                    this.i = true;
                    if (i02.b(wfVar2, this) == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            case 2:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    final byte b4 = 2;
                    e2 i03 = zt2.i0(new as0() { // from class: vf
                        @Override // defpackage.as0
                        public final Object b() {
                            float g;
                            byte b42 = b4;
                            gy0 gy0Var2 = gy0Var;
                            switch (b42) {
                                case 0:
                                    g = gy0Var2.a.g();
                                    break;
                                case 1:
                                    g = gy0Var2.a.g();
                                    break;
                                case 2:
                                    g = gy0Var2.a.g();
                                    break;
                                default:
                                    g = gy0Var2.a.g();
                                    break;
                            }
                            return Float.valueOf(g);
                        }
                    });
                    wf wfVar3 = new wf(ls0Var, (byte) 2);
                    this.i = true;
                    if (i03.b(wfVar3, this) == w50Var) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            default:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    final byte b5 = 3;
                    e2 i04 = zt2.i0(new as0() { // from class: vf
                        @Override // defpackage.as0
                        public final Object b() {
                            float g;
                            byte b42 = b5;
                            gy0 gy0Var2 = gy0Var;
                            switch (b42) {
                                case 0:
                                    g = gy0Var2.a.g();
                                    break;
                                case 1:
                                    g = gy0Var2.a.g();
                                    break;
                                case 2:
                                    g = gy0Var2.a.g();
                                    break;
                                default:
                                    g = gy0Var2.a.g();
                                    break;
                            }
                            return Float.valueOf(g);
                        }
                    });
                    wf wfVar4 = new wf(ls0Var, (byte) 3);
                    this.i = true;
                    if (i04.b(wfVar4, this) == w50Var) {
                        break;
                    }
                } else if (!z4) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
        }
        return w50Var;
    }
}
