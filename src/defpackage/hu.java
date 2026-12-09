package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class hu implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ int f;

    public /* synthetic */ hu(ls0 ls0Var, int i, byte b) {
        this.d = b;
        this.e = ls0Var;
        this.f = i;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.f;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                ls0Var.h(Integer.valueOf(i));
                break;
            case 1:
                ls0Var.h(Integer.valueOf(i));
                break;
            case 2:
                ls0Var.h(new a11(i, false));
                break;
            case 3:
                ls0Var.h(new a11(i, true));
                break;
            case 4:
                ls0Var.h(Integer.valueOf(i));
                break;
            default:
                ls0Var.h(Integer.valueOf(i));
                break;
        }
        return dc3Var;
    }
}
