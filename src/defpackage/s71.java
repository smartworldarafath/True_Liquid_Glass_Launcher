package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class s71 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ hh2 f;
    public final /* synthetic */ int g;

    public /* synthetic */ s71(int i, hh2 hh2Var, int i2) {
        this.d = (byte) 1;
        this.e = i;
        this.f = hh2Var;
        this.g = i2;
    }

    public /* synthetic */ s71(hh2 hh2Var, int i, int i2, byte b) {
        this.d = b;
        this.f = hh2Var;
        this.e = i;
        this.g = i2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.g;
        int i2 = this.e;
        hh2 hh2Var = this.f;
        gh2 gh2Var = (gh2) obj;
        switch (b) {
            case 0:
                gh2Var.l(hh2Var, i2, i, 0.0f);
                break;
            case 1:
                gh2Var.l(hh2Var, xz1.x((i2 - hh2Var.d) / 2.0f), xz1.x((i - hh2Var.e) / 2.0f), 0.0f);
                break;
            default:
                gh2Var.l(hh2Var, i2, i, 0.0f);
                break;
        }
        return dc3Var;
    }
}
