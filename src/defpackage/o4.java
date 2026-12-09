package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class o4 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ef2 e;

    public /* synthetic */ o4(ef2 ef2Var, byte b) {
        this.d = b;
        this.e = ef2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ef2 ef2Var = this.e;
        switch (b) {
            case 0:
                float b0 = (int) (((do1) obj).b0() & 4294967295L);
                if (b0 < 1.0f) {
                    b0 = 1.0f;
                }
                ef2Var.h(b0);
                break;
            default:
                ef2Var.h(((Float) obj).floatValue());
                break;
        }
        return dc3Var;
    }
}
