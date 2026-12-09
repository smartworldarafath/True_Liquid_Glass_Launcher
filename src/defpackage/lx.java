package defpackage;

/* loaded from: classes.dex */
public final class lx implements w90 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nn1 b;

    public /* synthetic */ lx(nn1 nn1Var, byte b) {
        this.a = b;
        this.b = nn1Var;
    }

    @Override // defpackage.w90
    public final void a() {
        byte b = this.a;
        nn1 nn1Var = this.b;
        switch (b) {
            case 0:
                nn1Var.n0.setValue(null);
                break;
            default:
                nn1Var.m.setValue(null);
                nn1Var.z0.setValue(Boolean.FALSE);
                break;
        }
    }
}
