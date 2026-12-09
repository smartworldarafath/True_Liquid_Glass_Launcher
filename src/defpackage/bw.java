package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final /* synthetic */ class bw implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ v50 e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ nn1 g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ bw(ct ctVar, nm2 nm2Var, v50 v50Var, b52 b52Var, nn1 nn1Var, b52 b52Var2, uc ucVar, b52 b52Var3, b52 b52Var4, b52 b52Var5) {
        this.k = ctVar;
        this.l = nm2Var;
        this.e = v50Var;
        this.f = b52Var;
        this.g = nn1Var;
        this.h = b52Var2;
        this.i = ucVar;
        this.j = b52Var3;
        this.m = b52Var4;
        this.n = b52Var5;
    }

    public /* synthetic */ bw(ls0 ls0Var, b52 b52Var, RectF rectF, dz2 dz2Var, v50 v50Var, b52 b52Var2, b52 b52Var3, nn1 nn1Var, rr rrVar, uc ucVar) {
        this.k = ls0Var;
        this.f = b52Var;
        this.l = rectF;
        this.m = dz2Var;
        this.e = v50Var;
        this.h = b52Var2;
        this.j = b52Var3;
        this.g = nn1Var;
        this.n = rrVar;
        this.i = ucVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (b) {
            case 0:
                rr rrVar = (rr) obj2;
                wt wtVar = new wt((ls0) obj5, this.f, (byte) 0);
                uc ucVar = this.i;
                v50 v50Var = this.e;
                nn1 nn1Var = this.g;
                b52 b52Var = this.h;
                b52 b52Var2 = this.j;
                ey.h(ucVar, rrVar, v50Var, wtVar, nn1Var, b52Var, b52Var2, (dz2) obj3, (RectF) obj4);
                break;
            default:
                ct ctVar = (ct) obj5;
                iu iuVar = new iu(ctVar, (byte) 8);
                ey.B(ctVar, (nm2) obj4, this.e, this.f, this.g, this.h, this.i, this.j, (b52) obj3, (b52) obj2, true, iuVar);
                break;
        }
        return dc3Var;
    }
}
