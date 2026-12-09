package defpackage;

/* loaded from: classes.dex */
public final class qg extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ float i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ rg k;
    public final /* synthetic */ b52 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qg(float f, boolean z, rg rgVar, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.i = f;
        this.j = z;
        this.k = rgVar;
        this.l = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((qg) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new qg(this.i, this.j, this.k, this.l, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        float f;
        float f2;
        boolean z = this.h;
        b52 b52Var = this.l;
        rg rgVar = this.k;
        boolean z2 = this.j;
        if (!z) {
            bv1.R(obj);
            if (z2) {
                f = 1.0f;
                f2 = 140.0f;
            } else {
                f = 0.62f;
                f2 = 260.0f;
            }
            a03 W = la3.W(f, f2, null, 4);
            pg pgVar = new pg(rgVar, b52Var, z2);
            this.h = true;
            Object h = kt1.h(this.i, 0.0f, W, pgVar, this, 4);
            w50 w50Var = w50.d;
            if (h == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        rgVar.d = 0.0f;
        ((ps0) b52Var.getValue()).g(new Float(0.0f), Boolean.valueOf(z2));
        return dc3.a;
    }
}
