package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class eu0 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ ct k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ long m;
    public final /* synthetic */ RectF n;
    public final /* synthetic */ il2 o;
    public final /* synthetic */ float p;
    public final /* synthetic */ float q;
    public final /* synthetic */ float r;
    public final /* synthetic */ String s;
    public final /* synthetic */ boolean t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu0(uc ucVar, b52 b52Var, ct ctVar, Object obj, long j, RectF rectF, il2 il2Var, float f, float f2, float f3, String str, boolean z, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = b52Var;
        this.k = ctVar;
        this.l = obj;
        this.m = j;
        this.n = rectF;
        this.o = il2Var;
        this.p = f;
        this.q = f2;
        this.r = f3;
        this.s = str;
        this.t = z;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((eu0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new eu0(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            e2 i0 = zt2.i0(new cu0(this.i, this.j, (byte) 0));
            du0 du0Var = new du0(this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t);
            this.h = true;
            Object b = i0.b(du0Var, this);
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
