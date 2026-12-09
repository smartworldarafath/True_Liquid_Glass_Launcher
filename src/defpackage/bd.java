package defpackage;

/* loaded from: classes.dex */
public final class bd extends nb1 implements ps0 {
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ r93 f;
    public final /* synthetic */ ls0 g;
    public final /* synthetic */ i12 h;
    public final /* synthetic */ h10 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd(r93 r93Var, i12 i12Var, ls0 ls0Var, sl slVar, ls0 ls0Var2, h10 h10Var, int i) {
        super(2);
        this.f = r93Var;
        this.h = i12Var;
        this.g = ls0Var;
        this.l = slVar;
        this.k = ls0Var2;
        this.i = h10Var;
        this.j = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd(r93 r93Var, ls0 ls0Var, i12 i12Var, hl0 hl0Var, vl0 vl0Var, h10 h10Var, int i) {
        super(2);
        this.f = r93Var;
        this.g = ls0Var;
        this.h = i12Var;
        this.k = hl0Var;
        this.l = vl0Var;
        this.i = h10Var;
        this.j = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        int i = this.j;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int g0 = qz1.g0(i | 1);
                r93 r93Var = this.f;
                i12 i12Var = this.h;
                ls0 ls0Var = this.g;
                x2.a(r93Var, i12Var, ls0Var, (sl) obj3, (ls0) obj4, this.i, (mt0) obj, g0);
                break;
            default:
                ((Number) obj2).intValue();
                int g02 = qz1.g0(i | 1);
                r93 r93Var2 = this.f;
                ls0 ls0Var2 = this.g;
                i12 i12Var2 = this.h;
                b91.d(r93Var2, ls0Var2, i12Var2, (hl0) obj4, (vl0) obj3, this.i, (mt0) obj, g02);
                break;
        }
        return dc3Var;
    }
}
