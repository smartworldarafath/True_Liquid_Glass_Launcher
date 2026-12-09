package defpackage;

/* loaded from: classes.dex */
public final class vi0 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ uc j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ float l;
    public final /* synthetic */ b52 m;
    public final /* synthetic */ b52 n;
    public final /* synthetic */ b52 o;
    public final /* synthetic */ b52 p;
    public final /* synthetic */ b52 q;
    public final /* synthetic */ b52 r;
    public final /* synthetic */ k03 s;
    public final /* synthetic */ k03 t;
    public final /* synthetic */ t80 u;
    public final /* synthetic */ b52 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi0(uc ucVar, uc ucVar2, boolean z, float f, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, b52 b52Var5, b52 b52Var6, k03 k03Var, k03 k03Var2, t80 t80Var, b52 b52Var7, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = ucVar2;
        this.k = z;
        this.l = f;
        this.m = b52Var;
        this.n = b52Var2;
        this.o = b52Var3;
        this.p = b52Var4;
        this.q = b52Var5;
        this.r = b52Var6;
        this.s = k03Var;
        this.t = k03Var2;
        this.u = t80Var;
        this.v = b52Var7;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((vi0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new vi0(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            final uc ucVar = this.i;
            final uc ucVar2 = this.j;
            final boolean z2 = this.k;
            final float f = this.l;
            final b52 b52Var = this.m;
            final b52 b52Var2 = this.n;
            final b52 b52Var3 = this.o;
            final b52 b52Var4 = this.p;
            final b52 b52Var5 = this.q;
            final b52 b52Var6 = this.r;
            final k03 k03Var = this.s;
            final k03 k03Var2 = this.t;
            e2 i0 = zt2.i0(new as0() { // from class: ui0
                @Override // defpackage.as0
                public final Object b() {
                    fd0 fd0Var = pj0.a;
                    return new rd0(((Number) b52Var.getValue()).intValue(), ((Number) b52Var2.getValue()).intValue(), ((Number) b52Var3.getValue()).intValue(), ((Number) b52Var4.getValue()).intValue(), ((Number) b52Var5.getValue()).intValue(), ((Number) b52Var6.getValue()).intValue(), ((Number) uc.this.e()).floatValue(), ((Number) ucVar2.e()).floatValue(), ((Number) k03Var.getValue()).floatValue(), ((Number) k03Var2.getValue()).floatValue(), z2, f);
                }
            });
            fn fnVar = new fn(this.u, this.v);
            this.h = true;
            Object b = i0.b(fnVar, this);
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
