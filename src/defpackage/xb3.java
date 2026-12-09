package defpackage;

/* loaded from: classes.dex */
public final class xb3 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb3(b52 b52Var, l21 l21Var, b52 b52Var2, q40 q40Var) {
        super(2, q40Var);
        this.j = b52Var;
        this.l = l21Var;
        this.k = b52Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb3(m53 m53Var, nj2 nj2Var, ni2 ni2Var, q40 q40Var) {
        super(2, q40Var);
        this.j = m53Var;
        this.k = nj2Var;
        this.l = ni2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((xb3) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (b) {
            case 0:
                return new xb3((b52) obj4, (l21) obj2, (b52) obj3, q40Var);
            default:
                return new xb3((m53) obj4, (nj2) obj3, (ni2) obj2, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    kl2 kl2Var = new kl2();
                    kl2Var.d = true;
                    e2 i0 = zt2.i0(new fb3((b52) obj4, (byte) 4));
                    s5 s5Var = new s5(kl2Var, (l21) obj2, (b52) obj3, (byte) 5);
                    this.i = true;
                    if (i0.b(s5Var, this) == w50Var) {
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
                    m53 m53Var = (m53) obj4;
                    long j = ((ni2) obj2).c;
                    this.i = true;
                    m53 m53Var2 = new m53(m53Var.k, m53Var.l, m53Var.m, this);
                    m53Var2.i = (nj2) obj3;
                    m53Var2.j = j;
                    if (m53Var2.s(dc3Var) == w50Var) {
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
        return dc3Var;
    }
}
