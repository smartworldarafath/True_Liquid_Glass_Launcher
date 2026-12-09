package defpackage;

/* loaded from: classes.dex */
public final class si0 extends h23 implements ps0 {
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ re2 j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ b52 m;
    public final /* synthetic */ b52 n;
    public final /* synthetic */ b52 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si0(int i, int i2, re2 re2Var, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, b52 b52Var5, q40 q40Var) {
        super(2, q40Var);
        this.h = i;
        this.i = i2;
        this.j = re2Var;
        this.k = b52Var;
        this.l = b52Var2;
        this.m = b52Var3;
        this.n = b52Var4;
        this.o = b52Var5;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        si0 si0Var = (si0) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        si0Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new si0(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        dc3 dc3Var = dc3.a;
        int i = this.i;
        int i2 = this.h;
        if ((i2 <= 0 && i <= 0) || new re2(new Integer(i2), new Integer(i)).equals(this.j)) {
            return dc3Var;
        }
        pj0.L(this.k, true);
        b52 b52Var = this.m;
        b52 b52Var2 = this.l;
        if (i2 > i) {
            b52Var2.setValue(t3.g);
            b52Var.setValue(Integer.valueOf(pj0.T(b52Var) + 1));
            this.n.setValue(Integer.valueOf(((Number) b52Var.getValue()).intValue()));
            return dc3Var;
        }
        b52Var2.setValue(t3.e);
        b52Var.setValue(Integer.valueOf(pj0.T(b52Var) + 1));
        this.o.setValue(Integer.valueOf(((Number) b52Var.getValue()).intValue()));
        return dc3Var;
    }
}
