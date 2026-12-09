package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class he0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ gh e;
    public final /* synthetic */ as0 f;
    public final /* synthetic */ ef2 g;

    public /* synthetic */ he0(gh ghVar, as0 as0Var, ef2 ef2Var, byte b) {
        this.d = b;
        this.e = ghVar;
        this.f = as0Var;
        this.g = ef2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ef2 ef2Var = this.g;
        as0 as0Var = this.f;
        gh ghVar = this.e;
        float floatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                ef2Var.h(floatValue);
                ghVar.f0 = floatValue;
                as0Var.b();
                break;
            case 1:
                ef2Var.h(floatValue);
                ghVar.o0 = floatValue;
                as0Var.b();
                break;
            default:
                ef2Var.h(floatValue);
                ghVar.r0 = floatValue;
                lb1.a.h(floatValue);
                as0Var.b();
                break;
        }
        return dc3Var;
    }
}
