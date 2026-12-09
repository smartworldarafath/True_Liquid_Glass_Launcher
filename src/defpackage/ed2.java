package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final /* synthetic */ class ed2 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ v50 e;
    public final /* synthetic */ uc f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ b52 m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ ed2(int i, uc ucVar, uc ucVar2, v50 v50Var, uj1 uj1Var, ff2 ff2Var, ff2 ff2Var2, ff2 ff2Var3, yy2 yy2Var, yy2 yy2Var2, yy2 yy2Var3) {
        this.h = yy2Var;
        this.g = i;
        this.k = ff2Var;
        this.l = ff2Var2;
        this.i = yy2Var2;
        this.j = yy2Var3;
        this.n = uj1Var;
        this.e = v50Var;
        this.m = ff2Var3;
        this.f = ucVar;
        this.o = ucVar2;
    }

    public /* synthetic */ ed2(Context context, fz1 fz1Var, b52 b52Var, b52 b52Var2, v50 v50Var, uc ucVar, b52 b52Var3, b52 b52Var4, b52 b52Var5, int i, b52 b52Var6) {
        this.h = context;
        this.i = fz1Var;
        this.j = b52Var;
        this.k = b52Var2;
        this.e = v50Var;
        this.f = ucVar;
        this.l = b52Var3;
        this.m = b52Var4;
        this.n = b52Var5;
        this.g = i;
        this.o = b52Var6;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.o;
        Object obj3 = this.n;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.h;
        switch (b) {
            case 0:
                yy2 yy2Var = (yy2) obj6;
                ff2 ff2Var = (ff2) this.k;
                ff2 ff2Var2 = (ff2) this.l;
                yy2 yy2Var2 = (yy2) obj5;
                yy2 yy2Var3 = (yy2) obj4;
                uj1 uj1Var = (uj1) obj3;
                ff2 ff2Var3 = (ff2) this.m;
                uc ucVar = (uc) obj2;
                j60 j60Var = md2.a;
                if (ff2Var.g() < 0 && ff2Var2.g() < 0) {
                    int i = this.g;
                    if (!yy2Var.contains(Integer.valueOf(i))) {
                        md2.b(i, this.f, ucVar, this.e, uj1Var, ff2Var, ff2Var2, ff2Var3, yy2Var2, yy2Var3, yy2Var);
                        break;
                    }
                }
                break;
            default:
                Context context = (Context) obj6;
                fz1 fz1Var = (fz1) obj5;
                b52 b52Var = (b52) obj4;
                b52 b52Var2 = (b52) obj3;
                b52 b52Var3 = (b52) obj2;
                int intValue = ((Integer) obj).intValue();
                b52 b52Var4 = this.k;
                v50 v50Var = this.e;
                uc ucVar2 = this.f;
                b52 b52Var5 = this.l;
                b52 b52Var6 = this.m;
                if (intValue == 0) {
                    if (!q7.m(b52Var) && !((Boolean) b52Var4.getValue()).booleanValue()) {
                        q7.l(v50Var, b52Var4, ucVar2, b52Var5, b52Var6, false);
                        break;
                    }
                } else {
                    int i2 = this.g;
                    if (intValue == 1) {
                        if (!q7.m(b52Var) && !((Boolean) b52Var4.getValue()).booleanValue()) {
                            if (ai.q(context, "android.permission.ACCESS_COARSE_LOCATION") != 0) {
                                fz1Var.M("android.permission.ACCESS_COARSE_LOCATION");
                                break;
                            } else {
                                q7.k(v50Var, b52Var, b52Var4, b52Var2, context, i2, b52Var3, ucVar2, b52Var5, b52Var6);
                                break;
                            }
                        }
                    } else if (intValue == 2 && !q7.m(b52Var) && !((Boolean) b52Var4.getValue()).booleanValue()) {
                        String obj7 = c13.F0((String) b52Var3.getValue()).toString();
                        if (!c13.p0(obj7)) {
                            b52Var.setValue(Boolean.TRUE);
                            b52Var2.setValue("Finding city…");
                            he.J(v50Var, null, new pf3(obj7, context, i2, b52Var2, v50Var, b52Var4, ucVar2, b52Var5, b52Var6, b52Var, (q40) null), 3);
                            break;
                        } else {
                            b52Var2.setValue("Enter a city name");
                            break;
                        }
                    }
                }
                break;
        }
        return dc3Var;
    }
}
