package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class xq implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rd2 e;
    public final /* synthetic */ ze f;

    public /* synthetic */ xq(rd2 rd2Var, ze zeVar, byte b) {
        this.d = b;
        this.e = rd2Var;
        this.f = zeVar;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ze zeVar = this.f;
        rd2 rd2Var = this.e;
        int intValue = ((Integer) obj).intValue();
        int intValue2 = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                rd2Var.b(zeVar, intValue, intValue2);
                break;
            default:
                rd2Var.b(zeVar, intValue, intValue2);
                break;
        }
        return dc3Var;
    }
}
