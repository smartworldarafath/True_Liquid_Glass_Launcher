package defpackage;

/* loaded from: classes.dex */
public final class cj0 extends h23 implements ps0 {
    public final /* synthetic */ b52 h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ gh l;
    public final /* synthetic */ gh m;
    public final /* synthetic */ b52 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj0(b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, gh ghVar, gh ghVar2, b52 b52Var5, q40 q40Var) {
        super(2, q40Var);
        this.h = b52Var;
        this.i = b52Var2;
        this.j = b52Var3;
        this.k = b52Var4;
        this.l = ghVar;
        this.m = ghVar2;
        this.n = b52Var5;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        cj0 cj0Var = (cj0) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        cj0Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new cj0(this.h, this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        fd0 fd0Var = pj0.a;
        b52 b52Var = this.h;
        boolean booleanValue = ((Boolean) b52Var.getValue()).booleanValue();
        b52 b52Var2 = this.i;
        if (booleanValue && !((Boolean) b52Var2.getValue()).booleanValue()) {
            this.j.setValue(0);
            this.k.setValue(Boolean.FALSE);
            pj0.V(this.l, this.m, this.n);
        }
        Boolean bool = (Boolean) b52Var.getValue();
        bool.booleanValue();
        b52Var2.setValue(bool);
        return dc3.a;
    }
}
