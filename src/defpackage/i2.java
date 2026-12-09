package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class i2 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ hh2 e;
    public final /* synthetic */ int f;

    public /* synthetic */ i2(hh2 hh2Var, int i, byte b) {
        this.d = b;
        this.e = hh2Var;
        this.f = i;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.f;
        hh2 hh2Var = this.e;
        gh2 gh2Var = (gh2) obj;
        switch (b) {
            case 0:
                gh2Var.l(hh2Var, 0, -i, 0.0f);
                break;
            case 1:
                gh2Var.l(hh2Var, -i, 0, 0.0f);
                break;
            default:
                gh2Var.l(hh2Var, (i - hh2Var.d) / 2, (i - hh2Var.e) / 2, 0.0f);
                break;
        }
        return dc3Var;
    }
}
