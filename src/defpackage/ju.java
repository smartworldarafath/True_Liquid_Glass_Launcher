package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ju implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ String f;

    public /* synthetic */ ju(ls0 ls0Var, String str, byte b) {
        this.d = b;
        this.e = ls0Var;
        this.f = str;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        String str = this.f;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                ls0Var.h(str);
                break;
            case 1:
                ls0Var.h(new lm1(str));
                break;
            default:
                ls0Var.h(new pm1(str));
                break;
        }
        return dc3Var;
    }
}
