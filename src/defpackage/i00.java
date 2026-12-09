package defpackage;

/* loaded from: classes.dex */
public final class i00 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ j00 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i00(j00 j00Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = j00Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((i00) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        j00 j00Var = this.j;
        switch (b) {
            case 0:
                return new i00(j00Var, q40Var, (byte) 0);
            case 1:
                return new i00(j00Var, q40Var, (byte) 1);
            default:
                return new i00(j00Var, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        j00 j00Var = this.j;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    long c = ((ce3) zi.t(j00Var, f30.t)).c();
                    this.i = true;
                    if (sh.o(c, this) == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                as0 as0Var = j00Var.O;
                if (as0Var != null) {
                    as0Var.b();
                }
                if (j00Var.P) {
                    ((mh2) ((j21) zi.t(j00Var, f30.l))).a(0);
                }
                j00Var.W = true;
                f03 f03Var = j00Var.U;
                if (f03Var != null) {
                    f03Var.a(null);
                }
                j00Var.U = null;
                j00Var.T = null;
                break;
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    long c2 = ((ce3) zi.t(j00Var, f30.t)).c();
                    this.i = true;
                    if (sh.o(c2, this) == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                as0 as0Var2 = j00Var.O;
                if (as0Var2 != null) {
                    as0Var2.b();
                }
                if (j00Var.P) {
                    ((mh2) ((j21) zi.t(j00Var, f30.l))).a(0);
                }
                j00Var.d0 = true;
                f03 f03Var2 = j00Var.b0;
                if (f03Var2 != null) {
                    f03Var2.a(null);
                }
                j00Var.b0 = null;
                j00Var.a0 = null;
                break;
            default:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    long c3 = ((ce3) zi.t(j00Var, f30.t)).c();
                    this.i = true;
                    if (sh.o(c3, this) == w50Var) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                as0 as0Var3 = j00Var.O;
                if (as0Var3 != null) {
                    as0Var3.b();
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
