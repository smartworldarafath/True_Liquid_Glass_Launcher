package defpackage;

/* loaded from: classes.dex */
public final class tx extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ uc j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ ef2 o;
    public final /* synthetic */ t80 p;
    public final /* synthetic */ b52 q;
    public final /* synthetic */ ct r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tx(b52 b52Var, uc ucVar, uc ucVar2, float f, float f2, boolean z, ef2 ef2Var, t80 t80Var, b52 b52Var2, ct ctVar, Object obj, q40 q40Var) {
        super(2, q40Var);
        this.i = b52Var;
        this.j = ucVar;
        this.k = ucVar2;
        this.l = f;
        this.m = f2;
        this.n = z;
        this.o = ef2Var;
        this.p = t80Var;
        this.q = b52Var2;
        this.r = ctVar;
        this.s = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((tx) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new tx(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            e2 i0 = zt2.i0(new rx(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q));
            sx sxVar = new sx(this.r, this.s, (byte) 0);
            this.h = true;
            Object b = i0.b(sxVar, this);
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
