package defpackage;

/* loaded from: classes.dex */
public final class ve3 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ ct l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ float n;
    public final /* synthetic */ b52 o;
    public final /* synthetic */ b52 p;
    public final /* synthetic */ b52 q;
    public final /* synthetic */ b52 r;
    public final /* synthetic */ b52 s;
    public final /* synthetic */ ef2 t;
    public final /* synthetic */ ef2 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ve3(uc ucVar, b52 b52Var, b52 b52Var2, ct ctVar, Object obj, float f, b52 b52Var3, b52 b52Var4, b52 b52Var5, b52 b52Var6, b52 b52Var7, ef2 ef2Var, ef2 ef2Var2, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = b52Var;
        this.k = b52Var2;
        this.l = ctVar;
        this.m = obj;
        this.n = f;
        this.o = b52Var3;
        this.p = b52Var4;
        this.q = b52Var5;
        this.r = b52Var6;
        this.s = b52Var7;
        this.t = ef2Var;
        this.u = ef2Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ve3) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ve3(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            uc ucVar = this.i;
            b52 b52Var = this.j;
            b52 b52Var2 = this.k;
            e2 i0 = zt2.i0(new te3(ucVar, b52Var, b52Var2, (byte) 0));
            ue3 ue3Var = new ue3(this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, b52Var2);
            this.h = true;
            Object b = i0.b(ue3Var, this);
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
