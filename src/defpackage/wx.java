package defpackage;

/* loaded from: classes.dex */
public final class wx extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ t80 i;
    public final /* synthetic */ uc j;
    public final /* synthetic */ as0 k;
    public final /* synthetic */ ff2 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx(t80 t80Var, uc ucVar, as0 as0Var, ff2 ff2Var, float f, float f2, q40 q40Var) {
        super(2, q40Var);
        this.i = t80Var;
        this.j = ucVar;
        this.k = as0Var;
        this.l = ff2Var;
        this.m = f;
        this.n = f2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((wx) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new wx(this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        wx wxVar;
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            Float f = new Float(this.i.M(this.m + this.n + 24.0f) + ey.L(this.l));
            a03 W = la3.W(1.0f, 520.0f, null, 4);
            this.h = true;
            wxVar = this;
            Object b = uc.b(this.j, f, W, null, null, wxVar, 12);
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
            wxVar = this;
        }
        wxVar.k.b();
        return dc3.a;
    }
}
