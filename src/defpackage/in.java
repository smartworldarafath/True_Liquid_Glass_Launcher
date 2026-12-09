package defpackage;

/* loaded from: classes.dex */
public final class in extends h23 implements ps0 {
    public final /* synthetic */ byte h = 2;
    public boolean i;
    public final /* synthetic */ boolean j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in(uc ucVar, boolean z, a03 a03Var, q40 q40Var) {
        super(2, q40Var);
        this.k = ucVar;
        this.j = z;
        this.l = a03Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in(boolean z, iq0 iq0Var, q40 q40Var) {
        super(2, q40Var);
        this.j = z;
        this.l = iq0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in(boolean z, uc ucVar, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.j = z;
        this.k = ucVar;
        this.l = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((in) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.l;
        boolean z = this.j;
        switch (b) {
            case 0:
                in inVar = new in(z, (iq0) obj2, q40Var);
                inVar.k = obj;
                return inVar;
            case 1:
                return new in(z, (uc) this.k, (b52) obj2, q40Var);
            default:
                return new in((uc) this.k, z, (a03) obj2, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.l;
        boolean z = this.j;
        w50 w50Var = w50.d;
        q40 q40Var = null;
        switch (b) {
            case 0:
                v50 v50Var = (v50) this.k;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    if (!z) {
                        return dc3Var;
                    }
                    this.k = v50Var;
                    this.i = true;
                    if (sh.o(60L, this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                try {
                    iq0.a((iq0) obj2);
                    return dc3Var;
                } catch (Throwable unused) {
                    return dc3Var;
                }
            case 1:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    if (!z) {
                        return dc3Var;
                    }
                    e2 i0 = zt2.i0(new of((uc) this.k, (byte) 11));
                    byte b2 = 2;
                    dh dhVar = new dh(b2, q40Var, b2);
                    this.i = true;
                    if (sh.u(i0, dhVar, this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z3) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                ((b52) obj2).setValue(Boolean.TRUE);
                return dc3Var;
            default:
                boolean z4 = this.i;
                if (z4) {
                    if (z4) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                uc ucVar = (uc) this.k;
                float f = z ? 1.0f : 0.8f;
                this.i = true;
                return uc.b(ucVar, new Float(f), (a03) obj2, null, null, this, 12) == w50Var ? w50Var : dc3Var;
        }
    }
}
