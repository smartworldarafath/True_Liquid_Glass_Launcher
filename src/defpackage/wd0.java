package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class wd0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    public /* synthetic */ wd0(int i, int i2, int i3, byte b) {
        this.d = b;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.f;
        int i2 = this.e;
        mt0 mt0Var = (mt0) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                de0.c(i2, i, mt0Var, qz1.g0(1));
                break;
            default:
                la3.i(i2, i, mt0Var, qz1.g0(1));
                break;
        }
        return dc3Var;
    }
}
