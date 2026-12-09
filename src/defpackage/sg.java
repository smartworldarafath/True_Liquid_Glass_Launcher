package defpackage;

/* loaded from: classes.dex */
public final class sg implements w90 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b52 b;

    public /* synthetic */ sg(b52 b52Var, byte b) {
        this.a = b;
        this.b = b52Var;
    }

    @Override // defpackage.w90
    public final void a() {
        byte b = this.a;
        b52 b52Var = this.b;
        switch (b) {
            case 0:
                qs0 qs0Var = (qs0) b52Var.getValue();
                Float valueOf = Float.valueOf(0.0f);
                qs0Var.d(valueOf, valueOf, valueOf);
                break;
            case 1:
                if (b52Var != null) {
                    b52Var.setValue(Boolean.FALSE);
                    break;
                }
                break;
            case 2:
                ls0 ls0Var = (ls0) b52Var.getValue();
                if (ls0Var != null) {
                    ls0Var.h(Boolean.FALSE);
                    break;
                }
                break;
            default:
                ((ls0) b52Var.getValue()).h(null);
                break;
        }
    }
}
