package defpackage;

import android.content.Context;
import android.util.Log;

/* loaded from: classes.dex */
public final class pf3 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public boolean i;
    public final /* synthetic */ Context j;
    public final /* synthetic */ int k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ b52 m;
    public final /* synthetic */ v50 n;
    public final /* synthetic */ b52 o;
    public final /* synthetic */ uc p;
    public final /* synthetic */ b52 q;
    public final /* synthetic */ b52 r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf3(Context context, int i, b52 b52Var, b52 b52Var2, v50 v50Var, b52 b52Var3, uc ucVar, b52 b52Var4, b52 b52Var5, b52 b52Var6, q40 q40Var) {
        super(2, q40Var);
        this.j = context;
        this.k = i;
        this.l = b52Var;
        this.m = b52Var2;
        this.n = v50Var;
        this.o = b52Var3;
        this.p = ucVar;
        this.q = b52Var4;
        this.r = b52Var5;
        this.s = b52Var6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf3(String str, Context context, int i, b52 b52Var, v50 v50Var, b52 b52Var2, uc ucVar, b52 b52Var3, b52 b52Var4, b52 b52Var5, q40 q40Var) {
        super(2, q40Var);
        this.s = str;
        this.j = context;
        this.k = i;
        this.l = b52Var;
        this.n = v50Var;
        this.m = b52Var2;
        this.p = ucVar;
        this.o = b52Var3;
        this.q = b52Var4;
        this.r = b52Var5;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((pf3) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.s;
        switch (b) {
            case 0:
                return new pf3((String) obj2, this.j, this.k, this.l, this.n, this.m, this.p, this.o, this.q, this.r, q40Var);
            default:
                return new pf3(this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, (b52) obj2, q40Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.s;
        b52 b52Var = this.l;
        w50 w50Var = w50.d;
        q40 q40Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    t70 t70Var = t90.a;
                    k70 k70Var = k70.f;
                    f62 f62Var = new f62((String) obj2, this.j, this.k, r12, (byte) 1);
                    this.i = true;
                    obj = he.W(k70Var, f62Var, this);
                    if (obj == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                Object obj3 = ((um2) obj).d;
                boolean z2 = obj3 instanceof tm2;
                if ((z2 ? null : obj3) == null) {
                    b52Var.setValue(z2 ? "Network unavailable; try again" : "City not found; try a more specific name");
                    this.r.setValue(Boolean.FALSE);
                    break;
                } else {
                    b52Var.setValue("City saved");
                    q7.l(this.n, this.m, this.p, this.o, this.q, true);
                    break;
                }
            default:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    t70 t70Var2 = t90.a;
                    k70 k70Var2 = k70.f;
                    g62 g62Var = new g62(this.j, this.k, q40Var, b2);
                    this.i = true;
                    obj = he.W(k70Var2, g62Var, this);
                    if (obj == w50Var) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                Object obj4 = ((um2) obj).d;
                Boolean bool = Boolean.FALSE;
                boolean booleanValue = ((Boolean) (obj4 instanceof tm2 ? bool : obj4)).booleanValue();
                b52 b52Var2 = this.m;
                if (!booleanValue) {
                    ((b52) obj2).setValue(bool);
                    b52Var2.setValue("Location unavailable. Enable device location or choose a city.");
                    new Integer(Log.w("LiqWeatherShader", "Device location failed", um2.a(obj4)));
                    break;
                } else {
                    b52Var.setValue("Current location");
                    b52Var2.setValue("Location saved");
                    q7.l(this.n, this.o, this.p, this.q, this.r, true);
                    break;
                }
        }
        return dc3Var;
    }
}
