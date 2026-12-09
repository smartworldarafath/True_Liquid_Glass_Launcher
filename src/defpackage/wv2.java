package defpackage;

/* loaded from: classes.dex */
public final class wv2 extends h23 implements rs0 {
    public boolean h;
    public /* synthetic */ y5 i;
    public /* synthetic */ nz1 j;
    public /* synthetic */ yv2 k;
    public final /* synthetic */ xv2 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ sn0 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv2(xv2 xv2Var, float f, sn0 sn0Var, q40 q40Var) {
        super(4, q40Var);
        this.l = xv2Var;
        this.m = f;
        this.n = sn0Var;
    }

    @Override // defpackage.rs0
    public final Object n(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = this.m;
        sn0 sn0Var = this.n;
        wv2 wv2Var = new wv2(this.l, f, sn0Var, (q40) obj4);
        wv2Var.i = (y5) obj;
        wv2Var.j = (nz1) obj2;
        wv2Var.k = (yv2) obj3;
        return wv2Var.s(dc3.a);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        byte b = 1;
        if (!z) {
            bv1.R(obj);
            y5 y5Var = this.i;
            float d = this.j.d(this.k);
            if (!Float.isNaN(d)) {
                ll2 ll2Var = new ll2();
                xv2 xv2Var = this.l;
                float g = Float.isNaN(xv2Var.c.i.g()) ? 0.0f : xv2Var.c.i.g();
                ll2Var.d = g;
                o5 o5Var = new o5(y5Var, ll2Var, b);
                this.i = null;
                this.j = null;
                this.h = true;
                Object f = kt1.f(g, d, this.m, this.n, o5Var, this);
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
