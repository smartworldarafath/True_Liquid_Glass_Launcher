package defpackage;

/* loaded from: classes.dex */
public final class xi0 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ uc j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ b52 m;
    public final /* synthetic */ b52 n;
    public final /* synthetic */ b52 o;
    public final /* synthetic */ k03 p;
    public final /* synthetic */ k03 q;
    public final /* synthetic */ b52 r;
    public final /* synthetic */ b52 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi0(uc ucVar, uc ucVar2, uc ucVar3, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, k03 k03Var, k03 k03Var2, b52 b52Var5, b52 b52Var6, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = ucVar2;
        this.k = ucVar3;
        this.l = b52Var;
        this.m = b52Var2;
        this.n = b52Var3;
        this.o = b52Var4;
        this.p = k03Var;
        this.q = k03Var2;
        this.r = b52Var5;
        this.s = b52Var6;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((xi0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new xi0(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            e2 i0 = zt2.i0(new du(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r));
            wi0 wi0Var = new wi0(this.s, (byte) 0);
            this.h = true;
            Object b = i0.b(wi0Var, this);
            w50 w50Var = w50.d;
            if (b == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        return dc3.a;
    }
}
