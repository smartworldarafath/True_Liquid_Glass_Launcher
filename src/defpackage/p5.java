package defpackage;

/* loaded from: classes.dex */
public final class p5 extends h23 implements rs0 {
    public boolean h;
    public /* synthetic */ y5 i;
    public /* synthetic */ nz1 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ b6 l;
    public final /* synthetic */ float m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p5(b6 b6Var, float f, q40 q40Var) {
        super(4, q40Var);
        this.l = b6Var;
        this.m = f;
    }

    @Override // defpackage.rs0
    public final Object n(Object obj, Object obj2, Object obj3, Object obj4) {
        p5 p5Var = new p5(this.l, this.m, (q40) obj4);
        p5Var.i = (y5) obj;
        p5Var.j = (nz1) obj2;
        p5Var.k = obj3;
        return p5Var.s(dc3.a);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            y5 y5Var = this.i;
            float d = this.j.d(this.k);
            if (!Float.isNaN(d)) {
                ll2 ll2Var = new ll2();
                b6 b6Var = this.l;
                float g = Float.isNaN(b6Var.i.g()) ? 0.0f : b6Var.i.g();
                ll2Var.d = g;
                sn0 sn0Var = ((xv2) b6Var.c.e).b;
                o5 o5Var = new o5(y5Var, ll2Var, (byte) 0);
                this.i = null;
                this.j = null;
                this.h = true;
                Object f = kt1.f(g, d, this.m, sn0Var, o5Var, this);
                w50 w50Var = w50.d;
                if (f == w50Var) {
                    return w50Var;
                }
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
