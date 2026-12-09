package defpackage;

/* loaded from: classes.dex */
public final class we3 extends h23 implements ps0 {
    public final /* synthetic */ int h;
    public final /* synthetic */ ab2 i;
    public final /* synthetic */ v50 j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ cb2 m;
    public final /* synthetic */ uc n;
    public final /* synthetic */ ef2 o;
    public final /* synthetic */ ef2 p;
    public final /* synthetic */ ef2 q;
    public final /* synthetic */ ef2 r;
    public final /* synthetic */ b52 s;
    public final /* synthetic */ uc t;
    public final /* synthetic */ b52 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we3(int i, ab2 ab2Var, v50 v50Var, b52 b52Var, b52 b52Var2, cb2 cb2Var, uc ucVar, ef2 ef2Var, ef2 ef2Var2, ef2 ef2Var3, ef2 ef2Var4, b52 b52Var3, uc ucVar2, b52 b52Var4, q40 q40Var) {
        super(2, q40Var);
        this.h = i;
        this.i = ab2Var;
        this.j = v50Var;
        this.k = b52Var;
        this.l = b52Var2;
        this.m = cb2Var;
        this.n = ucVar;
        this.o = ef2Var;
        this.p = ef2Var2;
        this.q = ef2Var3;
        this.r = ef2Var4;
        this.s = b52Var3;
        this.t = ucVar2;
        this.u = b52Var4;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        we3 we3Var = (we3) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        we3Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new we3(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        if (this.h > 0) {
            ab2 ab2Var = this.i;
            v50 v50Var = this.j;
            b52 b52Var = this.k;
            b52 b52Var2 = this.l;
            cb2 cb2Var = this.m;
            uc ucVar = this.n;
            ef2 ef2Var = this.o;
            ef2 ef2Var2 = this.p;
            ef2 ef2Var3 = this.q;
            ef2 ef2Var4 = this.r;
            b52 b52Var3 = this.s;
            uc ucVar2 = this.t;
            b52 b52Var4 = this.u;
            if (!((Boolean) b52Var.getValue()).booleanValue()) {
                float[] fArr = new float[2];
                if (((Boolean) ((as0) b52Var2.getValue()).b()).booleanValue() && ab2Var != null && ab2Var.a) {
                    fArr[0] = ab2Var.b;
                    fArr[1] = ab2Var.c;
                } else {
                    dj3.j(cb2Var, ucVar, ef2Var, ef2Var2, fArr);
                }
                ef2Var3.h(fArr[0]);
                ef2Var4.h(fArr[1]);
                b52Var.setValue(Boolean.TRUE);
                ((as0) b52Var3.getValue()).b();
                he.J(v50Var, null, new f9(ucVar2, b52Var4, null, (byte) 8), 3);
            }
        }
        return dc3.a;
    }
}
