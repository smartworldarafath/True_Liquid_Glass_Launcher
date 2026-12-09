package defpackage;

import android.appwidget.AppWidgetProviderInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class qt implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ct e;
    public final /* synthetic */ v50 f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ t80 h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ ff2 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;

    public /* synthetic */ qt(ct ctVar, v50 v50Var, b52 b52Var, t80 t80Var, uc ucVar, ff2 ff2Var, float f, float f2, byte b) {
        this.d = b;
        this.e = ctVar;
        this.f = v50Var;
        this.g = b52Var;
        this.h = t80Var;
        this.i = ucVar;
        this.j = ff2Var;
        this.k = f;
        this.l = f2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ct ctVar = this.e;
        switch (b) {
            case 0:
                ey.I(this.f, this.g, this.h, this.i, this.j, this.k, this.l, new f2(ctVar, (String) obj, (byte) 17));
                break;
            case 1:
                ey.I(this.f, this.g, this.h, this.i, this.j, this.k, this.l, new tu(ctVar, ((Integer) obj).intValue(), (byte) 0));
                break;
            case 2:
                ey.I(this.f, this.g, this.h, this.i, this.j, this.k, this.l, new f2(ctVar, (AppWidgetProviderInfo) obj, (byte) 16));
                break;
            default:
                ey.I(this.f, this.g, this.h, this.i, this.j, this.k, this.l, new iu(ctVar, (byte) 9));
                break;
        }
        return dc3Var;
    }
}
