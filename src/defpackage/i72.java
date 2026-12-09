package defpackage;

/* loaded from: classes.dex */
public final class i72 extends nb1 implements as0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ j72 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i72(j72 j72Var, byte b) {
        super(0);
        this.e = b;
        this.f = j72Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        j72 j72Var = this.f;
        switch (b) {
            case 0:
                nr nrVar = j72Var.K;
                nrVar.getClass();
                j72Var.s1(nrVar, j72Var.J);
                break;
            default:
                j72 j72Var2 = j72Var.t;
                if (j72Var2 != null) {
                    j72Var2.F1();
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
