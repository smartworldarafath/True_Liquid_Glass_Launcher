package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class cf0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ ls0 f;

    public /* synthetic */ cf0(l21 l21Var, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = ls0Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.f;
        l21 l21Var = this.e;
        switch (b) {
            case 0:
                l21Var.a(17, 5);
                ls0Var.h(-1);
                break;
            default:
                l21Var.a(16, 0);
                ls0Var.h(-1);
                break;
        }
        return dc3Var;
    }
}
