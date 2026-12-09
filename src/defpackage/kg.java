package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class kg implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ef2 e;

    public /* synthetic */ kg(ef2 ef2Var, byte b) {
        this.d = b;
        this.e = ef2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ef2 ef2Var = this.e;
        float floatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                ((Float) obj2).floatValue();
                a03 a03Var = ah.a;
                ef2Var.h(floatValue);
                break;
            case 1:
                ((Boolean) obj2).booleanValue();
                ef2Var.h(floatValue);
                break;
            default:
                ((Boolean) obj2).booleanValue();
                ef2Var.h(floatValue);
                break;
        }
        return dc3Var;
    }
}
