package defpackage;

/* loaded from: classes.dex */
public final class p03 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public float i;
    public boolean j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p03(r93 r93Var, q40 q40Var) {
        super(2, q40Var);
        this.l = r93Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p03(ys ysVar, float f, ja3 ja3Var, q40 q40Var) {
        super(2, q40Var);
        this.k = ysVar;
        this.i = f;
        this.l = ja3Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((p03) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new p03((ys) this.k, this.i, (ja3) this.l, q40Var);
            default:
                p03 p03Var = new p03((r93) this.l, q40Var);
                p03Var.k = obj;
                return p03Var;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        float H;
        v50 v50Var;
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.l;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.j;
                if (!z) {
                    bv1.R(obj);
                    this.j = true;
                    if (uc.b((uc) ((ys) this.k).c, new Float(this.i), (ja3) obj2, null, null, this, 12) == w50Var) {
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
            default:
                boolean z2 = this.j;
                if (!z2) {
                    bv1.R(obj);
                    v50 v50Var2 = (v50) this.k;
                    H = kt1.H(v50Var2.g());
                    v50Var = v50Var2;
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    H = this.i;
                    v50Var = (v50) this.k;
                    bv1.R(obj);
                }
                while (tr.J(v50Var)) {
                    xm xmVar = new xm(obj2, H, (byte) 6);
                    this.k = v50Var;
                    this.i = H;
                    this.j = true;
                    m50 m50Var = this.e;
                    m50Var.getClass();
                    if (ct1.v(m50Var).d(xmVar, this) == w50Var) {
                        break;
                    }
                }
                break;
        }
        return w50Var;
    }
}
