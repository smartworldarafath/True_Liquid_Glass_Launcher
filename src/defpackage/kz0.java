package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class kz0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ gh e;
    public final /* synthetic */ nn1 f;
    public final /* synthetic */ ct g;
    public final /* synthetic */ m73 h;
    public final /* synthetic */ ps0 i;

    public /* synthetic */ kz0(gh ghVar, nn1 nn1Var, ct ctVar, m73 m73Var, ps0 ps0Var, int i, byte b) {
        this.d = b;
        this.e = ghVar;
        this.f = nn1Var;
        this.g = ctVar;
        this.h = m73Var;
        this.i = ps0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(73);
                uz0.c(this.e, this.f, this.g, this.h, this.i, (mt0) obj, g0);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(73);
                uz0.a(this.e, this.f, this.g, this.h, this.i, (mt0) obj, g02);
                break;
        }
        return dc3Var;
    }
}
