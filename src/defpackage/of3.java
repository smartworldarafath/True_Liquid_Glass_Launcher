package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class of3 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ ct l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ long n;
    public final /* synthetic */ RectF o;
    public final /* synthetic */ float p;
    public final /* synthetic */ float q;
    public final /* synthetic */ float r;
    public final /* synthetic */ b52 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public of3(uc ucVar, b52 b52Var, b52 b52Var2, ct ctVar, Object obj, long j, RectF rectF, float f, float f2, float f3, b52 b52Var3, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = b52Var;
        this.k = b52Var2;
        this.l = ctVar;
        this.m = obj;
        this.n = j;
        this.o = rectF;
        this.p = f;
        this.q = f2;
        this.r = f3;
        this.s = b52Var3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((of3) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new of3(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            e2 i0 = zt2.i0(new te3(this.i, this.j, this.k, (byte) 1));
            nf3 nf3Var = new nf3(this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s);
            this.h = true;
            Object b = i0.b(nf3Var, this);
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
