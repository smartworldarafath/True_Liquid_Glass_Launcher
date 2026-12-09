package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class wt implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ wt(ls0 ls0Var, b52 b52Var, byte b) {
        this.d = b;
        this.e = ls0Var;
        this.f = b52Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.f;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                ls0Var.h(((g63) b52Var.getValue()).a.e);
                break;
            case 1:
                as0 as0Var = (as0) b52Var.getValue();
                if (as0Var != null) {
                    as0Var.b();
                }
                ls0Var.h(-1);
                break;
            default:
                as0 as0Var2 = (as0) b52Var.getValue();
                if (as0Var2 != null) {
                    as0Var2.b();
                }
                ls0Var.h(-1);
                break;
        }
        return dc3Var;
    }
}
