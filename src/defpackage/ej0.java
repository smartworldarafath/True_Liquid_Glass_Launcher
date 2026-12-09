package defpackage;

import android.content.SharedPreferences;

/* loaded from: classes.dex */
public final class ej0 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ float j;
    public final /* synthetic */ SharedPreferences k;
    public final /* synthetic */ float l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ej0(uc ucVar, float f, SharedPreferences sharedPreferences, float f2, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = f;
        this.k = sharedPreferences;
        this.l = f2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ej0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ej0(this.i, this.j, this.k, this.l, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        ej0 ej0Var;
        boolean z = this.h;
        float f = this.j;
        if (!z) {
            bv1.R(obj);
            Float f2 = new Float(f);
            a03 W = la3.W(0.5f, 1500.0f, null, 4);
            this.h = true;
            ej0Var = this;
            Object b = uc.b(this.i, f2, W, null, null, ej0Var, 12);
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
            ej0Var = this;
        }
        ej0Var.k.edit().putFloat("edit_pill_x", ej0Var.l).putFloat("edit_pill_y", f).apply();
        return dc3.a;
    }
}
