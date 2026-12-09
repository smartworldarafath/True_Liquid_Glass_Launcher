package defpackage;

/* loaded from: classes.dex */
public final class c50 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ ri2 j;
    public final /* synthetic */ w43 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c50(ri2 ri2Var, w43 w43Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = ri2Var;
        this.k = w43Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((c50) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new c50(this.j, this.k, q40Var, (byte) 0);
            case 1:
                return new c50(this.j, this.k, q40Var, (byte) 1);
            default:
                return new c50(this.j, this.k, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        ri2 ri2Var = this.j;
        final w43 w43Var = this.k;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        final byte b2 = 1;
        q40 q40Var = null;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    this.i = true;
                    Object x = tr.x(new od(ri2Var, w43Var, q40Var, (byte) 12), this);
                    if (x != w50Var) {
                        x = dc3Var;
                    }
                    if (x == w50Var) {
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    this.i = true;
                    Object t = bj.t(ri2Var, new vr0(w43Var, null), this);
                    if (t != w50Var) {
                        t = dc3Var;
                    }
                    if (t == w50Var) {
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            default:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    this.i = true;
                    final byte b3 = 0;
                    Object z4 = oh.z(this.j, new tw1(w43Var, (byte) 0), new as0() { // from class: uw1
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b4 = b3;
                            dc3 dc3Var2 = dc3.a;
                            w43 w43Var2 = w43Var;
                            switch (b4) {
                                case 0:
                                    w43Var2.b();
                                    break;
                                default:
                                    w43Var2.onCancel();
                                    break;
                            }
                            return dc3Var2;
                        }
                    }, new as0() { // from class: uw1
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b4 = b2;
                            dc3 dc3Var2 = dc3.a;
                            w43 w43Var2 = w43Var;
                            switch (b4) {
                                case 0:
                                    w43Var2.b();
                                    break;
                                default:
                                    w43Var2.onCancel();
                                    break;
                            }
                            return dc3Var2;
                        }
                    }, new s9(w43Var, (byte) 15), this);
                    if (z4 != w50Var) {
                        z4 = dc3Var;
                    }
                    if (z4 == w50Var) {
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
        }
        return dc3Var;
    }
}
