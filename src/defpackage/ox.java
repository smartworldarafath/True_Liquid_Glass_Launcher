package defpackage;

/* loaded from: classes.dex */
public final class ox extends h23 implements ps0 {
    public final /* synthetic */ byte h = 2;
    public boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ox(y53 y53Var, boolean z, q40 q40Var) {
        super(2, q40Var);
        this.k = y53Var;
        this.j = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ox(boolean z, uc ucVar, q40 q40Var) {
        super(2, q40Var);
        this.j = z;
        this.k = ucVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ox(boolean z, boolean z2, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.i = z;
        this.j = z2;
        this.k = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                return ((ox) q(q40Var, v50Var)).s(dc3Var);
            case 1:
                ((ox) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            default:
                return ((ox) q(q40Var, v50Var)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        boolean z = this.j;
        Object obj2 = this.k;
        switch (b) {
            case 0:
                return new ox(z, (uc) obj2, q40Var);
            case 1:
                return new ox(this.i, z, (b52) obj2, q40Var);
            default:
                return new ox((y53) obj2, z, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        ty tyVar;
        me meVar = null;
        switch (this.h) {
            case 0:
                dc3 dc3Var = dc3.a;
                w50 w50Var = w50.d;
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    if (this.j) {
                        uc ucVar = (uc) this.k;
                        Float f = new Float(1.0f);
                        int i = (int) (560.0f * oh.f);
                        if (i < 1) {
                            i = 1;
                        }
                        ja3 Y = la3.Y(i, 0, id0.d, 2);
                        this.i = true;
                        if (uc.b(ucVar, f, Y, null, null, this, 12) == w50Var) {
                            return w50Var;
                        }
                    }
                } else {
                    if (!z) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3Var;
            case 1:
                b52 b52Var = (b52) this.k;
                bv1.R(obj);
                if (!this.i && !this.j) {
                    fd0 fd0Var = pj0.a;
                    if (((Boolean) b52Var.getValue()).booleanValue()) {
                        b52Var.setValue(Boolean.FALSE);
                    }
                }
                return dc3.a;
            default:
                y53 y53Var = (y53) this.k;
                dc3 dc3Var2 = dc3.a;
                w50 w50Var2 = w50.d;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    boolean z3 = this.j;
                    if (!e73.c(y53Var.l().b)) {
                        meVar = ct1.x(y53Var.l());
                        if (z3) {
                            int e = e73.e(y53Var.l().b);
                            y53Var.c.h(y53.b(y53Var.l().a, qz1.h(e, e)));
                            y53Var.r(d21.d);
                        }
                    }
                    if (meVar != null && (tyVar = y53Var.g) != null) {
                        sy P = he.P(meVar);
                        this.i = true;
                        ((l6) tyVar).a.a().setPrimaryClip(P.a);
                        if (dc3Var2 == w50Var2) {
                            return w50Var2;
                        }
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3Var2;
        }
    }
}
