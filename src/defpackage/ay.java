package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ay extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ t80 i;
    public final /* synthetic */ uc j;
    public final /* synthetic */ float k;
    public final /* synthetic */ ct l;
    public final /* synthetic */ ff2 m;
    public final /* synthetic */ float n;
    public final /* synthetic */ float o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ay(t80 t80Var, uc ucVar, float f, ct ctVar, ff2 ff2Var, float f2, float f3, q40 q40Var) {
        super(2, q40Var);
        this.i = t80Var;
        this.j = ucVar;
        this.k = f;
        this.l = ctVar;
        this.m = ff2Var;
        this.n = f2;
        this.o = f3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ay) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ay(this.i, this.j, this.k, this.l, this.m, this.n, this.o, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        ay ayVar;
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            Float f = new Float(this.i.M(this.n + this.o + 24.0f) + ey.L(this.m));
            a03 W = la3.W(1.0f, 520.0f, null, 4);
            float f2 = this.k;
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            Float f3 = new Float(f2);
            this.h = true;
            ayVar = this;
            Object b = uc.b(this.j, f, W, f3, null, ayVar, 8);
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
            ayVar = this;
        }
        ((LauncherActivity) ayVar.l).U4();
        return dc3.a;
    }
}
