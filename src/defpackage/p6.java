package defpackage;

/* loaded from: classes.dex */
public final class p6 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ hh2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p6(hh2 hh2Var, byte b) {
        super(1);
        this.e = b;
        this.f = hh2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        hh2 hh2Var = this.f;
        switch (b) {
            case 0:
                ((gh2) obj).l(hh2Var, 0, 0, 0.0f);
                break;
            case 1:
                gh2.q((gh2) obj, hh2Var, 0, 0);
                break;
            case 2:
                ((gh2) obj).l(hh2Var, 0, 0, 0.0f);
                break;
            case 3:
                ((gh2) obj).l(hh2Var, 0, 0, 0.0f);
                break;
            case 4:
                ((gh2) obj).l(hh2Var, 0, 0, 0.0f);
                break;
            case 5:
                gh2.q((gh2) obj, hh2Var, 0, 0);
                break;
            default:
                gh2.s((gh2) obj, hh2Var, 0, 0);
                break;
        }
        return dc3Var;
    }
}
