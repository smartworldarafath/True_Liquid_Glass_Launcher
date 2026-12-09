package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ov implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ff2 e;
    public final /* synthetic */ ff2 f;

    public /* synthetic */ ov(ff2 ff2Var, ff2 ff2Var2, byte b) {
        this.d = b;
        this.e = ff2Var;
        this.f = ff2Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ff2 ff2Var = this.f;
        ff2 ff2Var2 = this.e;
        switch (b) {
            case 0:
                int intValue = ((Integer) obj).intValue();
                ff2Var2.h(intValue);
                ff2Var.h(intValue);
                break;
            case 1:
                k81 k81Var = (k81) obj;
                ff2Var2.h((int) (k81Var.a >> 32));
                ff2Var.h((int) (k81Var.a & 4294967295L));
                break;
            default:
                do1 do1Var = (do1) obj;
                ff2Var2.h((int) (do1Var.b0() >> 32));
                int b0 = (int) (do1Var.b0() & 4294967295L);
                if (b0 < 1) {
                    b0 = 1;
                }
                ff2Var.h(b0);
                break;
        }
        return dc3Var;
    }
}
