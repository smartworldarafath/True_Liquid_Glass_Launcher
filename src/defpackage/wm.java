package defpackage;

import android.graphics.RectF;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class wm implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ dz2 f;
    public final /* synthetic */ v50 g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ wm(l21 l21Var, v50 v50Var, aq0 aq0Var, dz2 dz2Var, b52 b52Var, b52 b52Var2, b52 b52Var3, cu2 cu2Var, b52 b52Var4, b52 b52Var5, ff2 ff2Var) {
        this.j = l21Var;
        this.g = v50Var;
        this.k = aq0Var;
        this.f = dz2Var;
        this.e = b52Var;
        this.h = b52Var2;
        this.i = b52Var3;
        this.n = cu2Var;
        this.l = b52Var4;
        this.m = b52Var5;
        this.o = ff2Var;
    }

    public /* synthetic */ wm(ps0 ps0Var, List list, b52 b52Var, RectF rectF, dz2 dz2Var, v50 v50Var, b52 b52Var2, b52 b52Var3, nn1 nn1Var, rr rrVar, uc ucVar) {
        this.j = ps0Var;
        this.k = list;
        this.e = b52Var;
        this.l = rectF;
        this.f = dz2Var;
        this.g = v50Var;
        this.h = b52Var2;
        this.i = b52Var3;
        this.m = nn1Var;
        this.n = rrVar;
        this.o = ucVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.o;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        Object obj6 = this.k;
        Object obj7 = this.j;
        switch (b) {
            case 0:
                l21 l21Var = (l21) obj7;
                aq0 aq0Var = (aq0) obj6;
                cu2 cu2Var = (cu2) obj3;
                b52 b52Var = (b52) obj5;
                b52 b52Var2 = (b52) obj4;
                ff2 ff2Var = (ff2) obj2;
                bu2 bu2Var = (bu2) obj;
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                ln.b(aq0Var, this.f, this.e);
                he.J(this.g, null, new gn(bu2Var, this.h, this.i, cu2Var, b52Var, b52Var2, ff2Var, null), 3);
                break;
            default:
                rr rrVar = (rr) obj3;
                uc ucVar = (uc) obj2;
                ut utVar = new ut((ps0) obj7, (List) obj6, ((Integer) obj).intValue(), this.e, (byte) 0);
                v50 v50Var = this.g;
                ey.h(ucVar, rrVar, v50Var, utVar, (nn1) obj4, this.h, this.i, this.f, (RectF) obj5);
                break;
        }
        return dc3Var;
    }
}
