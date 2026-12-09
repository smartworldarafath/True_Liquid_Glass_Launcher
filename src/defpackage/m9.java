package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class m9 implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ i12 e;
    public final /* synthetic */ c52 f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ qq2 h;
    public final /* synthetic */ zu2 i;
    public final /* synthetic */ long j;
    public final /* synthetic */ float k;
    public final /* synthetic */ h10 l;

    public /* synthetic */ m9(i12 i12Var, c52 c52Var, b52 b52Var, qq2 qq2Var, zu2 zu2Var, long j, float f, h10 h10Var) {
        this.e = i12Var;
        this.f = c52Var;
        this.g = b52Var;
        this.h = qq2Var;
        this.i = zu2Var;
        this.j = j;
        this.k = f;
        this.l = h10Var;
    }

    public /* synthetic */ m9(i12 i12Var, c52 c52Var, b52 b52Var, qq2 qq2Var, zu2 zu2Var, long j, float f, h10 h10Var, int i) {
        this.e = i12Var;
        this.f = c52Var;
        this.g = b52Var;
        this.h = qq2Var;
        this.i = zu2Var;
        this.j = j;
        this.k = f;
        this.l = h10Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    iu1.a(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, mt0Var, 384);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                iu1.a(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (mt0) obj, qz1.g0(385));
                break;
        }
        return dc3Var;
    }
}
