package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class kb implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ i12 e;
    public final /* synthetic */ h10 f;
    public final /* synthetic */ int g;

    public /* synthetic */ kb(i12 i12Var, h10 h10Var, int i, byte b) {
        this.d = b;
        this.e = i12Var;
        this.f = h10Var;
        this.g = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.g;
        h10 h10Var = this.f;
        i12 i12Var = this.e;
        mt0 mt0Var = (mt0) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                uh3.a(i12Var, h10Var, mt0Var, qz1.g0(i2));
                break;
            case 1:
                uh3.b(i12Var, h10Var, mt0Var, qz1.g0(i2));
                break;
            case 2:
                a80.d(i12Var, h10Var, mt0Var, qz1.g0(i2));
                break;
            case 3:
                zt2.d(i12Var, h10Var, mt0Var, qz1.g0(i2));
                break;
            default:
                bv1.c(i12Var, h10Var, mt0Var, qz1.g0(i2));
                break;
        }
        return dc3Var;
    }
}
