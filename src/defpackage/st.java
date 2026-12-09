package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class st implements as0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ v50 e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ t80 g;
    public final /* synthetic */ uc h;
    public final /* synthetic */ ct i;
    public final /* synthetic */ ff2 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;

    public /* synthetic */ st(ct ctVar, v50 v50Var, b52 b52Var, t80 t80Var, uc ucVar, ff2 ff2Var, float f, float f2) {
        this.i = ctVar;
        this.e = v50Var;
        this.f = b52Var;
        this.g = t80Var;
        this.h = ucVar;
        this.j = ff2Var;
        this.k = f;
        this.l = f2;
    }

    public /* synthetic */ st(v50 v50Var, b52 b52Var, t80 t80Var, uc ucVar, ct ctVar, ff2 ff2Var, float f, float f2) {
        this.e = v50Var;
        this.f = b52Var;
        this.g = t80Var;
        this.h = ucVar;
        this.i = ctVar;
        this.j = ff2Var;
        this.k = f;
        this.l = f2;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                ey.I(this.e, this.f, this.g, this.h, this.j, this.k, this.l, new iu(this.i, (byte) 0));
                break;
            default:
                ey.M(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, false, 0.0f);
                break;
        }
        return dc3Var;
    }
}
