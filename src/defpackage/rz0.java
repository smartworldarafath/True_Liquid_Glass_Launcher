package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class rz0 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ ct k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ RectF m;
    public final /* synthetic */ float n;
    public final /* synthetic */ float o;
    public final /* synthetic */ t80 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz0(uc ucVar, b52 b52Var, ct ctVar, Object obj, RectF rectF, float f, float f2, t80 t80Var, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = b52Var;
        this.k = ctVar;
        this.l = obj;
        this.m = rectF;
        this.n = f;
        this.o = f2;
        this.p = t80Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((rz0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new rz0(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            e2 i0 = zt2.i0(new cu0(this.i, this.j, (byte) 1));
            ig igVar = new ig(this.k, this.l, this.m, this.n, this.o, this.p, (byte) 1);
            this.h = true;
            Object b = i0.b(igVar, this);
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
