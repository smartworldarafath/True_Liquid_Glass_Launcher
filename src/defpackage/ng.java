package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;

/* loaded from: classes.dex */
public final class ng extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public boolean i;
    public /* synthetic */ Object j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng(float f, float f2, uc ucVar, q40 q40Var, nn1 nn1Var, ef2 ef2Var, ef2 ef2Var2) {
        super(2, q40Var);
        this.k = f;
        this.m = ucVar;
        this.n = nn1Var;
        this.l = f2;
        this.o = ef2Var;
        this.p = ef2Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng(AppWidgetProviderInfo appWidgetProviderInfo, Context context, float f, float f2, String str, q40 q40Var) {
        super(2, q40Var);
        this.n = appWidgetProviderInfo;
        this.o = context;
        this.k = f;
        this.l = f2;
        this.p = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng(uc ucVar, b52 b52Var, uj1 uj1Var, Object obj, float f, float f2, t80 t80Var, q40 q40Var) {
        super(2, q40Var);
        this.m = ucVar;
        this.n = b52Var;
        this.o = uj1Var;
        this.j = obj;
        this.k = f;
        this.l = f2;
        this.p = t80Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((ng) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((ng) q((q40) obj2, (xj2) obj)).s(dc3Var);
            default:
                return ((ng) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.p;
        Object obj3 = this.o;
        Object obj4 = this.n;
        switch (b) {
            case 0:
                ng ngVar = new ng(this.k, this.l, (uc) this.m, q40Var, (nn1) obj4, (ef2) obj3, (ef2) obj2);
                ngVar.j = obj;
                return ngVar;
            case 1:
                ng ngVar2 = new ng((AppWidgetProviderInfo) obj4, (Context) obj3, this.k, this.l, (String) obj2, q40Var);
                ngVar2.j = obj;
                return ngVar2;
            default:
                return new ng((uc) this.m, (b52) obj4, (uj1) obj3, this.j, this.k, this.l, (t80) obj2, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object W;
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.p;
        Object obj3 = this.o;
        Object obj4 = this.n;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                v50 v50Var = (v50) this.j;
                boolean z = this.i;
                if (z) {
                    if (z) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                he.J(v50Var, null, new mg((uc) this.m, (nn1) obj4, this.k, this.l, (ef2) obj3, null), 3);
                a03 W2 = la3.W(0.62f, 260.0f, null, 4);
                kg kgVar = new kg((ef2) obj2, (byte) 0);
                this.j = null;
                this.i = true;
                return kt1.h(this.k, 0.0f, W2, kgVar, this, 4) == w50Var ? w50Var : dc3Var;
            case 1:
                xj2 xj2Var = (xj2) this.j;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    if (xj2Var.d.getValue() != null) {
                        return dc3Var;
                    }
                    o50 o50Var = ey.j;
                    ww wwVar = new ww((AppWidgetProviderInfo) obj4, (Context) obj3, this.k, this.l, (String) obj2, null, (byte) 1);
                    this.j = null;
                    this.m = xj2Var;
                    this.i = true;
                    W = he.W(o50Var, wwVar, this);
                    if (W == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    xj2Var = (xj2) this.m;
                    bv1.R(obj);
                    W = obj;
                }
                xj2Var.setValue(W);
                return dc3Var;
            default:
                boolean z3 = this.i;
                if (z3) {
                    if (z3) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                e2 i0 = zt2.i0(new of((uc) this.m, (byte) 12));
                ig igVar = new ig((b52) obj4, (uj1) obj3, this.j, this.k, this.l, (t80) obj2, (byte) 2);
                this.i = true;
                return i0.b(igVar, this) == w50Var ? w50Var : dc3Var;
        }
    }
}
