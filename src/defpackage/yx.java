package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class yx extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public xj2 i;
    public boolean j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Context l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yx(Context context, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.l = context;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        xj2 xj2Var = (xj2) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((yx) q(q40Var, xj2Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                yx yxVar = new yx(this.l, q40Var, (byte) 0);
                yxVar.k = obj;
                return yxVar;
            case 1:
                yx yxVar2 = new yx(this.l, q40Var, (byte) 1);
                yxVar2.k = obj;
                return yxVar2;
            default:
                yx yxVar3 = new yx(this.l, q40Var, (byte) 2);
                yxVar3.k = obj;
                return yxVar3;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Context context = this.l;
        w50 w50Var = w50.d;
        byte b2 = 1;
        q40 q40Var = null;
        switch (b) {
            case 0:
                xj2 xj2Var = (xj2) this.k;
                boolean z = this.j;
                if (!z) {
                    bv1.R(obj);
                    t70 t70Var = t90.a;
                    k70 k70Var = k70.f;
                    xx xxVar = new xx(context, q40Var, (byte) 0);
                    this.k = null;
                    this.i = xj2Var;
                    this.j = true;
                    obj = he.W(k70Var, xxVar, this);
                    if (obj == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    xj2Var = this.i;
                    bv1.R(obj);
                }
                xj2Var.setValue(obj);
                break;
            case 1:
                xj2 xj2Var2 = (xj2) this.k;
                boolean z2 = this.j;
                if (!z2) {
                    bv1.R(obj);
                    t70 t70Var2 = t90.a;
                    k70 k70Var2 = k70.f;
                    xx xxVar2 = new xx(context, q40Var, b2);
                    this.k = null;
                    this.i = xj2Var2;
                    this.j = true;
                    obj = he.W(k70Var2, xxVar2, this);
                    if (obj == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    xj2Var2 = this.i;
                    bv1.R(obj);
                }
                xj2Var2.setValue(obj);
                break;
            default:
                xj2 xj2Var3 = (xj2) this.k;
                boolean z3 = this.j;
                if (!z3) {
                    bv1.R(obj);
                    t70 t70Var3 = t90.a;
                    k70 k70Var3 = k70.f;
                    xx xxVar3 = new xx(context, q40Var, (byte) 2);
                    this.k = null;
                    this.i = xj2Var3;
                    this.j = true;
                    obj = he.W(k70Var3, xxVar3, this);
                    if (obj == w50Var) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    xj2Var3 = this.i;
                    bv1.R(obj);
                }
                xj2Var3.setValue(obj);
                break;
        }
        return dc3Var;
    }
}
