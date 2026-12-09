package defpackage;

/* loaded from: classes.dex */
public final class si3 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ ti3 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ si3(ti3 ti3Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = ti3Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((si3) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        ti3 ti3Var = this.j;
        switch (b) {
            case 0:
                return new si3(ti3Var, q40Var, (byte) 0);
            default:
                return new si3(ti3Var, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        ti3 ti3Var = this.j;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    e7 e7Var = ti3Var.d;
                    this.i = true;
                    Object e = e7Var.C.e(this);
                    if (e != w50Var) {
                        e = dc3Var;
                    }
                    if (e == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            default:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    e7 e7Var2 = ti3Var.d;
                    this.i = true;
                    Object d = e7Var2.D.d(this);
                    if (d != w50Var) {
                        d = dc3Var;
                    }
                    if (d == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
        }
        return w50Var;
    }
}
