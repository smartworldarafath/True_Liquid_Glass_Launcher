package defpackage;

import android.content.SharedPreferences;

/* loaded from: classes.dex */
public final class fj0 extends h23 implements ps0 {
    public /* synthetic */ Object h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ float j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ float l;
    public final /* synthetic */ SharedPreferences m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj0(uc ucVar, float f, uc ucVar2, float f2, SharedPreferences sharedPreferences, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = f;
        this.k = ucVar2;
        this.l = f2;
        this.m = sharedPreferences;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        fj0 fj0Var = (fj0) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        fj0Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        fj0 fj0Var = new fj0(this.i, this.j, this.k, this.l, this.m, q40Var);
        fj0Var.h = obj;
        return fj0Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        v50 v50Var = (v50) this.h;
        bv1.R(obj);
        he.J(v50Var, null, new jk(this.i, this.j, null, (byte) 3), 3);
        he.J(v50Var, null, new ej0(this.k, this.l, this.m, this.j, null), 3);
        return dc3.a;
    }
}
